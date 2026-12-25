package ttpobfuscated;

import X.07Xq;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum m0 {
    None("none", "00000000-0000-0000-8c5a-6d1304a09307"),
    HashCash("hashcash", "c9386f8e-6cdf-4183-82f0-b2a15be35acf");

    public static final a c = new a();
    public final String a;
    public final String b;

    public static final class a {
        public final m0 a(String str) {
            m0[] m0VarArrValues = m0.values();
            int length = m0VarArrValues.length;
            for (int i = 0; i < length; i++) {
                m0 m0Var = m0VarArrValues[i];
                if (w.LJIJJ(m0Var.a, str, true) || w.LJIJJ(m0Var.b, str, true)) {
                    return m0Var;
                }
            }
            return null;
        }
    }

    m0(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public static final /* synthetic */ m0[] a() {
        return new m0[]{None, HashCash};
    }

    public static m0 valueOf(String str) {
        return (m0) 07Xq.LIZ(m0.class, str);
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }
}
