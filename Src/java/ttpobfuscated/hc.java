package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum hc {
    SandboxPreActivate(1),
    SandboxActivate(2),
    SandboxDeactivate(3),
    OrbuCodeDataLoad(4);

    public final int a;

    hc(int i) {
        this.a = i;
    }

    public static hc valueOf(String str) {
        return (hc) 07Xq.LIZ(hc.class, str);
    }

    public final int b() {
        return this.a;
    }
}
