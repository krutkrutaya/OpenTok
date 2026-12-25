package X;

import java.util.Arrays;

/* renamed from: X.1atf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308621atf {
    public static final /* synthetic */ int LIZ = 0;

    public static byte[] LIZ(byte[] bArr) {
        byte[] bArrLJIIL = 02y3.LJIIL(new byte[]{0, -92, 4, 0, (byte) bArr.length}, bArr);
        int length = bArrLJIIL.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArrLJIIL, length + 1);
        bArrCopyOf[length] = 0;
        return bArrCopyOf;
    }
}
