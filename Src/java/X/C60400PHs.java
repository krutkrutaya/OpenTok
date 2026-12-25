package X;

import java.nio.charset.Charset;

/* renamed from: X.0PHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60400PHs {
    public static final C60130PGr LIZIZ = new C0PGJ() { // from class: X.0PGr
        @Override // X.C0PGJ
        public final boolean LIZ(Class<?> cls) {
            return false;
        }

        @Override // X.C0PGJ
        public final C0PG2 LIZIZ(Class<?> cls) {
            throw new IllegalStateException("This should never be called.");
        }
    };
    public final C0PGJ LIZ;

    public C60400PHs() {
        final C0PGJ[] c0pgjArr = {1PWu.LIZ, LIZIZ};
        C0PGJ c0pgj = new C0PGJ(c0pgjArr) { // from class: X.0PGK
            public final C0PGJ[] LIZ;

            {
                this.LIZ = c0pgjArr;
            }

            @Override // X.C0PGJ
            public final boolean LIZ(Class<?> cls) {
                for (C0PGJ c0pgj2 : this.LIZ) {
                    if (c0pgj2.LIZ(cls)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // X.C0PGJ
            public final C0PG2 LIZIZ(Class<?> cls) {
                for (C0PGJ c0pgj2 : this.LIZ) {
                    if (c0pgj2.LIZ(cls)) {
                        return c0pgj2.LIZIZ(cls);
                    }
                }
                throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
            }
        };
        Charset charset = 1PWw.LIZ;
        this.LIZ = c0pgj;
    }
}
