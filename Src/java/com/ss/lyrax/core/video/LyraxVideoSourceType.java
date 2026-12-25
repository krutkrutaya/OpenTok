package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0pbN;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoSourceType {
    EXTERNAL_RAW_FRAME(0),
    INTERNAL_RAW_FRAME(1),
    EXTERNAL_ENCODED_WITH_AUTO_SIMULCAST(2),
    EXTERNAL_ENCODED_WITHOUT_AUTO_SIMULCAST(3),
    EXTERNAL_FILE_RAW_FRAME(4);

    public int value;

    LyraxVideoSourceType(int i) {
        this.value = i;
    }

    public static LyraxVideoSourceType fromId(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? EXTERNAL_RAW_FRAME : EXTERNAL_FILE_RAW_FRAME : EXTERNAL_ENCODED_WITHOUT_AUTO_SIMULCAST : EXTERNAL_ENCODED_WITH_AUTO_SIMULCAST : INTERNAL_RAW_FRAME : EXTERNAL_RAW_FRAME;
    }

    public static LyraxVideoSourceType valueOf(String str) {
        return (LyraxVideoSourceType) 07Xq.LIZ(LyraxVideoSourceType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pbN.LIZ[ordinal()];
        return i != 2 ? i != 3 ? i != 4 ? i != 5 ? "kExternalRawFrame" : "kExternalFileRawFrame" : "kExternalEncodedWithoutAutoSimulcast" : "kExternalEncodedWithAutoSimulcast" : "kInternalRawFrame";
    }

    public int value() {
        return this.value;
    }
}
