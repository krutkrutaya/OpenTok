package X;

import android.graphics.Path;

/* renamed from: X.01O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01O4 {
    public static final C506701zL LIZ() {
        return new C506701zL(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Path.Direction LIZIZ(EnumC316101Nd enumC316101Nd) throws 09uT {
        int i = C01O1.LIZ[enumC316101Nd.ordinal()];
        if (i == 1) {
            return Path.Direction.CCW;
        }
        if (i == 2) {
            return Path.Direction.CW;
        }
        throw new 09uT();
    }

    public static final void LIZJ(String str) {
        throw new IllegalStateException(str);
    }
}
