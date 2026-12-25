package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum g9 {
    SHA256withECDSA("SHA256withECDSA"),
    SHA512withECDSA("SHA512withECDSA");

    public final String a;

    g9(String str) {
        this.a = str;
    }

    public static final /* synthetic */ g9[] a() {
        return new g9[]{SHA256withECDSA, SHA512withECDSA};
    }

    public static g9 valueOf(String str) {
        return (g9) 07Xq.LIZ(g9.class, str);
    }

    public final String b() {
        return this.a;
    }
}
