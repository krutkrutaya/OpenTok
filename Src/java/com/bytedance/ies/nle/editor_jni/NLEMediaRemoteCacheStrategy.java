package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEMediaRemoteCacheStrategy {
    NONE(0),
    MEMORY(1),
    DISK(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEMediaRemoteCacheStrategy() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEMediaRemoteCacheStrategy(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEMediaRemoteCacheStrategy(NLEMediaRemoteCacheStrategy nLEMediaRemoteCacheStrategy) {
        int i = nLEMediaRemoteCacheStrategy.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEMediaRemoteCacheStrategy swigToEnum(int i) {
        NLEMediaRemoteCacheStrategy[] nLEMediaRemoteCacheStrategyArr = (NLEMediaRemoteCacheStrategy[]) NLEMediaRemoteCacheStrategy.class.getEnumConstants();
        if (i < nLEMediaRemoteCacheStrategyArr.length && i >= 0) {
            NLEMediaRemoteCacheStrategy nLEMediaRemoteCacheStrategy = nLEMediaRemoteCacheStrategyArr[i];
            if (nLEMediaRemoteCacheStrategy.swigValue == i) {
                return nLEMediaRemoteCacheStrategy;
            }
        }
        for (NLEMediaRemoteCacheStrategy nLEMediaRemoteCacheStrategy2 : nLEMediaRemoteCacheStrategyArr) {
            if (nLEMediaRemoteCacheStrategy2.swigValue == i) {
                return nLEMediaRemoteCacheStrategy2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEMediaRemoteCacheStrategy.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEMediaRemoteCacheStrategy valueOf(String str) {
        return (NLEMediaRemoteCacheStrategy) 07Xq.LIZ(NLEMediaRemoteCacheStrategy.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
