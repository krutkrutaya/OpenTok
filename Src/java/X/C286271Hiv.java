package X;

import java.security.MessageDigest;
import java.util.Collection;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1Hiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286271Hiv {
    public static String LIZ(byte[] bArr) {
        if (LIZIZ(0, bArr, 255, 216, 255)) {
            return "jpg";
        }
        if (LIZIZ(0, bArr, 137, 80, 78, 71, 13, 10, 26, 10)) {
            return "png";
        }
        if (LIZIZ(0, bArr, 71, 73, 70, 56, 55, 97) || LIZIZ(0, bArr, 71, 73, 70, 56, 57, 97)) {
            return "gif";
        }
        if (LIZIZ(0, bArr, 82, 73, 70, 70) && LIZIZ(8, bArr, 87, 69, 66, 80)) {
            return "webp";
        }
        return null;
    }

    public static final boolean LIZIZ(int i, byte[] bArr, int... iArr) {
        if (i < 0 || bArr.length < iArr.length + i) {
            return false;
        }
        Collection collectionLJJIJ = 03BU.LJJIJ(iArr);
        if (!(collectionLJJIJ instanceof Collection) || !collectionLJJIJ.isEmpty()) {
            09Wt r3 = collectionLJJIJ.LJIIIIZZ();
            while (r3.LLJJIJIIJIL) {
                int iNextInt = r3.nextInt();
                if ((bArr[i + iNextInt] & 255) != iArr[iNextInt]) {
                    return false;
                }
            }
        }
        return true;
    }

    public static String LIZJ(byte[] bArr) {
        String strLIZ;
        if ((bArr.length == 0) || bArr.length > 20971520 || (strLIZ = LIZ(bArr)) == null) {
            return null;
        }
        String strLJJJJI = 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(bArr), "", AFwS222S0000000_35_I1.get$arr$(536));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("/__playable_runtime__/avatars/");
        sbLIZ.append(strLJJJJI);
        sbLIZ.append('.');
        sbLIZ.append(strLIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
