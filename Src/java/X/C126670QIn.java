package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0QIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126670QIn {
    public static final Class<?> LIZ = C126670QIn.class;

    public static int LIZ(InputStream inputStream, int i) throws IOException {
        int i2;
        int i3;
        boolean z;
        C162610RjX c162610RjX = new C162610RjX();
        if (i > 8) {
            int iLIZ = C108250CqL.LIZ(inputStream, 4, false);
            int i4 = i - 4;
            Class<?> cls = LIZ;
            if (iLIZ == 1229531648) {
                z = true;
            } else if (iLIZ != 1296891946) {
                05Xz.LIZJ(cls, "Invalid TIFF header");
                i2 = 0;
            } else {
                z = false;
            }
            c162610RjX.LIZ = z;
            int iLIZ2 = C108250CqL.LIZ(inputStream, 4, z);
            c162610RjX.LIZIZ = iLIZ2;
            i2 = i4 - 4;
            if (iLIZ2 < 8 || iLIZ2 - 8 > i2) {
                05Xz.LIZJ(cls, "Invalid offset");
                i2 = 0;
            }
        } else {
            i2 = 0;
        }
        int i5 = c162610RjX.LIZIZ - 8;
        if (i2 == 0 || i5 > i2) {
            return 0;
        }
        inputStream.skip(i5);
        int i6 = i2 - i5;
        boolean z2 = c162610RjX.LIZ;
        if (i6 >= 14) {
            int iLIZ3 = C108250CqL.LIZ(inputStream, 2, z2);
            int i7 = i6 - 2;
            while (true) {
                int i8 = iLIZ3 - 1;
                if (iLIZ3 > 0 && i7 >= 12) {
                    i3 = i7 - 2;
                    if (C108250CqL.LIZ(inputStream, 2, z2) == 274) {
                        break;
                    }
                    inputStream.skip(10L);
                    i7 = i3 - 10;
                    iLIZ3 = i8;
                } else {
                    break;
                }
            }
        } else {
            i3 = 0;
        }
        boolean z3 = c162610RjX.LIZ;
        if (i3 < 10 || C108250CqL.LIZ(inputStream, 2, z3) != 3 || C108250CqL.LIZ(inputStream, 4, z3) != 1) {
            return 0;
        }
        int iLIZ4 = C108250CqL.LIZ(inputStream, 2, z3);
        C108250CqL.LIZ(inputStream, 2, z3);
        return iLIZ4;
    }
}
