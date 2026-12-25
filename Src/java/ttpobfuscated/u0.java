package ttpobfuscated;

import ttp.orbu.sdk.app.domain.entity.cleanup.CleanUpSystemErrorType;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface u0 {

    public static abstract class a extends a5 {
        public final CleanUpSystemErrorType a;
        public final Throwable b;

        /* renamed from: ttpobfuscated.u0$a$a, reason: collision with other inner class name */
        public static final class C0015a extends a {
            public C0015a(CleanUpSystemErrorType cleanUpSystemErrorType, Throwable th) {
                super(cleanUpSystemErrorType, th);
            }
        }

        public a(CleanUpSystemErrorType cleanUpSystemErrorType, Throwable th) {
            super((String) null);
            this.a = cleanUpSystemErrorType;
            this.b = th;
        }

        public final CleanUpSystemErrorType a() {
            return this.a;
        }

        public final Throwable b() {
            return this.b;
        }
    }

    void a();
}
