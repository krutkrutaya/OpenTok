package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface o8 {

    public static abstract class a extends a5 {

        /* renamed from: a, reason: collision with root package name */
        public final Throwable f111a;

        /* renamed from: ttpobfuscated.o8$a$a, reason: collision with other inner class name */
        public static final class C0008a extends a {
            public C0008a(Throwable th) {
                super(th);
            }
        }

        public a(Throwable th) {
            super(th.getMessage());
            this.f111a = th;
        }

        public final Throwable a() {
            return this.f111a;
        }
    }

    boolean a(String str, String str2);
}
