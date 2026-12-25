package com.mammon.audiosdk.enums;

import X.07Xq;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum SAMICoreTokenType {
    TOKEN_TO_B(0),
    TOKEN_TO_C_D(1),
    TOKEN_TO_B_MIXED(2);

    public static final HashMap<Integer, SAMICoreTokenType> intToEnumMap = new HashMap<>();
    public int value;

    static {
        for (SAMICoreTokenType sAMICoreTokenType : values()) {
            intToEnumMap.put(Integer.valueOf(sAMICoreTokenType.getValue()), sAMICoreTokenType);
        }
    }

    SAMICoreTokenType(int i) {
        this.value = i;
    }

    public static SAMICoreTokenType fromInt(int i) {
        return intToEnumMap.get(Integer.valueOf(i));
    }

    public static SAMICoreTokenType valueOf(String str) {
        return (SAMICoreTokenType) 07Xq.LIZ(SAMICoreTokenType.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
