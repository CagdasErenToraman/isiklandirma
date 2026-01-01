while true
    % Tek sayılı LED'ler
    for i = 1:2:length(ledPins)
        writeDigitalPin(a, ledPins(i), 1);
    end
    % Çift sayılı LED'ler kapalı
    for i = 2:2:length(ledPins)
        writeDigitalPin(a, ledPins(i), 0);
    end
    pause(0.5);
    
    % Şimdi tersini yap
    for i = 1:2:length(ledPins)
        writeDigitalPin(a, ledPins(i), 0);
    end
    for i = 2:2:length(ledPins)
        writeDigitalPin(a, ledPins(i), 1);
    end
    pause(0.5);
end
