package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLESeekFlag {
    EDITOR_SEEK_FLAG_OnGoing(0),
    EDITOR_SEEK_FLAG_LastSeek(1),
    EDITOR_SEEK_FLAG_LAST_UpdateInOut(2),
    EDITOR_SEEK_FLAG_LAST_UpdateIn(3),
    EDITOR_SEEK_FLAG_LAST_UpdateOut(4),
    EDITOR_SEEK_FLAG_LAST_UpdateSwingSync(5),
    EDITOR_SEEK_FLAG_OnScreenCallback(6),
    EDITOR_SEEK_FLAG_CallbackBeforeScreen(7),
    EDITOR_SEEK_FLAG_CallbackAfterScreen(8),
    EDITOR_SEEK_FLAG_CallbackBeforeScreenWithBuffer(9),
    EDITOR_SEEK_FLAG_CallbackAfterScreenWithBuffer(10);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLESeekFlag() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLESeekFlag(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLESeekFlag(NLESeekFlag nLESeekFlag) {
        int i = nLESeekFlag.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLESeekFlag swigToEnum(int i) {
        NLESeekFlag[] nLESeekFlagArr = (NLESeekFlag[]) NLESeekFlag.class.getEnumConstants();
        if (i < nLESeekFlagArr.length && i >= 0) {
            NLESeekFlag nLESeekFlag = nLESeekFlagArr[i];
            if (nLESeekFlag.swigValue == i) {
                return nLESeekFlag;
            }
        }
        for (NLESeekFlag nLESeekFlag2 : nLESeekFlagArr) {
            if (nLESeekFlag2.swigValue == i) {
                return nLESeekFlag2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLESeekFlag.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLESeekFlag valueOf(String str) {
        return (NLESeekFlag) 07Xq.LIZ(NLESeekFlag.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
