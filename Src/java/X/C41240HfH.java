package X;

import java.io.IOException;
import java.net.ProtocolException;

/* renamed from: X.0HfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41240HfH {
    public static boolean LIZ(C38520Hat c38520Hat) throws IOException {
        int iLJIIJ = c38520Hat.LJIIJ();
        if (iLJIIJ == 0) {
            return false;
        }
        if (iLJIIJ == 1) {
            return true;
        }
        throw new IOException(00fM.k4("Invalid boolean value 0x%02x", new Object[]{Integer.valueOf(iLJIIJ)}));
    }

    public static int LIZIZ(C38520Hat c38520Hat) {
        return c38520Hat.LJIIJ();
    }

    public static long LIZJ(C38520Hat c38520Hat) {
        return c38520Hat.LJIIJJI();
    }

    public static String LIZLLL(C38520Hat c38520Hat) throws ProtocolException {
        return c38520Hat.LIZ.LJJIIJZLJL(c38520Hat.LIZIZ());
    }

    public static void LJ(C38520Hat c38520Hat) throws IOException {
        int i = c38520Hat.LJII;
        if (i == 0) {
            c38520Hat.LJIIJJI();
            return;
        }
        if (i == 1) {
            c38520Hat.LJIIIZ();
        } else if (i == 2) {
            c38520Hat.LJII();
        } else {
            if (i != 5) {
                throw new IllegalStateException("Unexpected field encoding found!");
            }
            c38520Hat.LJIIIIZZ();
        }
    }
}
