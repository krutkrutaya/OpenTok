package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class w9 {
    public static final w9 a = new w9();
    public static final 02zH b = 02zF.LIZJ(a.a);

    public static final class a extends 02zD implements Function0<w4> {
        public static final a a = new a();

        public a() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final w4 invoke() {
            w4 w4Var = new w4();
            w4Var.a("activation", ttpobfuscated.a.p);
            w4Var.a("invalidSignature", l8.p);
            w4Var.a("configuration", q1.p);
            w4Var.a("nativeNetworkValidation", ua.p);
            w4Var.a("compromisedDb", r3.p);
            w4Var.a("sample", ee.p);
            w4Var.a("orbuCodeLog", ca.p);
            w4Var.a("heartbeat", v7.p);
            w4Var.a("bundleValidation", j6.p);
            w4Var.a("pki", vb.p);
            w4Var.a("cleanup", q0.p);
            w4Var.a("crashLog", u2.p);
            return w4Var;
        }
    }

    public final v4 a() {
        return (v4) b.getValue();
    }
}
