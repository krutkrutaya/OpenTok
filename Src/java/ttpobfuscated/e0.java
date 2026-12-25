package ttpobfuscated;

import X.03z4;
import java.security.cert.Certificate;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface e0 {

    public static abstract class a extends a5 {
        public final Throwable a;

        /* renamed from: ttpobfuscated.e0$a$a, reason: collision with other inner class name */
        public static final class C0010a extends a {
            public C0010a(Throwable th) {
                super(th);
            }
        }

        public a(Throwable th) {
            super(th.getMessage());
            this.a = th;
        }

        public final Throwable a() {
            return this.a;
        }
    }

    public static final class b {
        public static /* synthetic */ Object a(e0 e0Var, String str, String str2, Certificate certificate, ag agVar, 03z4 r6, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: verify");
            }
            if ((i & 8) != 0) {
                agVar = ag.c;
            }
            return e0Var.a(str, str2, certificate, agVar, r6);
        }
    }

    Object a(String str, String str2, Certificate certificate, ag agVar, 03z4<? super Boolean> r5);
}
