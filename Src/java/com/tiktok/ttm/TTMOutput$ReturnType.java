package com.tiktok.ttm;

import X.07Xq;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum TTMOutput$ReturnType {
    ERROR(-1),
    BOOL(0),
    LONG(1),
    DOUBLE(2),
    STRING(3),
    LONG_ARRAY(4),
    DOUBLE_ARRAY(5),
    STRING_ARRAY(6),
    OBJECT_ARRAY(7),
    MAP(8),
    NULL(9),
    LIST(10),
    UN_SUPPORT(12);

    public int value;

    TTMOutput$ReturnType(int i) {
        this.value = i;
    }

    public static TTMOutput$ReturnType parseFromIntVal(int i) {
        switch (i) {
            case 0:
                return BOOL;
            case 1:
                return LONG;
            case 2:
                return DOUBLE;
            case 3:
                return STRING;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return LONG_ARRAY;
            case 5:
                return DOUBLE_ARRAY;
            case 6:
                return STRING_ARRAY;
            case 7:
                return OBJECT_ARRAY;
            case 8:
                return MAP;
            case 9:
                return NULL;
            case 10:
                return LIST;
            case 11:
            default:
                return ERROR;
            case 12:
                return UN_SUPPORT;
        }
    }

    public static TTMOutput$ReturnType valueOf(String str) {
        return (TTMOutput$ReturnType) 07Xq.LIZ(TTMOutput$ReturnType.class, str);
    }
}
