package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface z3 {
    public static final a a = a.b;

    public static final class a implements z3 {
        public static final /* synthetic */ a b = new a();
        public static z3 c = new s9();
        public static final boolean d = false;

        public final z3 a() {
            return c;
        }

        @Override // ttpobfuscated.z3
        public void a(Long l, String str, String str2) {
            c.a(l, str, str2);
        }

        @Override // ttpobfuscated.z3
        public void a(String str, String str2, Throwable th) {
            c.a(str, str2, th);
        }

        public final void a(z3 z3Var) {
            c = z3Var;
        }

        @Override // ttpobfuscated.z3
        public void b(String str, String str2, Throwable th) {
            c.b(str, str2, th);
        }

        public final boolean b() {
            return d;
        }

        @Override // ttpobfuscated.z3
        public void c(String str, String str2, Throwable th) {
            c.c(str, str2, th);
        }

        @Override // ttpobfuscated.z3
        public void d(String str, String str2, Throwable th) {
            c.d(str, str2, th);
        }
    }

    public static final class b {
        public static /* synthetic */ void a(z3 z3Var, Long l, String str, String str2, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: logPerf");
            }
            if ((i & 4) != 0) {
                str2 = null;
            }
            z3Var.a(l, str, str2);
        }

        public static /* synthetic */ void a(z3 z3Var, String str, String str2, Throwable th, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: logd");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                th = null;
            }
            z3Var.d(str, str2, th);
        }

        public static /* synthetic */ void b(z3 z3Var, String str, String str2, Throwable th, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: loge");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                th = null;
            }
            z3Var.b(str, str2, th);
        }

        public static /* synthetic */ void c(z3 z3Var, String str, String str2, Throwable th, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: logi");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                th = null;
            }
            z3Var.a(str, str2, th);
        }

        public static /* synthetic */ void d(z3 z3Var, String str, String str2, Throwable th, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: logw");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                th = null;
            }
            z3Var.c(str, str2, th);
        }
    }

    void a(Long l, String str, String str2);

    void a(String str, String str2, Throwable th);

    void b(String str, String str2, Throwable th);

    void c(String str, String str2, Throwable th);

    void d(String str, String str2, Throwable th);
}
