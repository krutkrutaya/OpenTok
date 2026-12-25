package com.bytedance.bpea.net3rd.impl;

import X.0FV5;
import X.0JOu;
import X.1bjA;
import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Default3rdRetrofitFactory implements I3rdRetrofitFactory {
    public final 0FV5 LIZ(String str) {
        return new 1bjA(str).LJFF();
    }

    public final 0JOu LIZIZ() {
        return new 1bjA();
    }

    public final 0FV5 create() {
        return new 1bjA().LJFF();
    }

    public final 0JOu createBuilder(String str) {
        return new 1bjA(str);
    }
}
