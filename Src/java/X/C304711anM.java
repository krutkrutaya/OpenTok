package X;

/* renamed from: X.1anM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C304711anM {
    public static void LIZ(byte b, byte b2, byte b3, byte b4, char[] cArr, int i) throws C304431amu {
        if (LIZLLL(b2) || (((b << 28) + (b2 + 112)) >> 30) != 0 || LIZLLL(b3) || LIZLLL(b4)) {
            throw C304431amu.LIZJ();
        }
        int i2 = ((b & 7) << 18) | ((b2 & 63) << 12) | ((b3 & 63) << 6) | (b4 & 63);
        cArr[i] = (char) ((i2 >>> 10) + 55232);
        cArr[i + 1] = (char) ((i2 & 1023) + 56320);
    }

    public static void LIZIZ(byte b, byte b2, byte b3, char[] cArr, int i) throws C304431amu {
        if (LIZLLL(b2) || (b != -32 ? !(b != -19 || b2 < -96) : b2 < -96) || LIZLLL(b3)) {
            throw C304431amu.LIZJ();
        }
        cArr[i] = (char) (((b & 15) << 12) | ((b2 & 63) << 6) | (b3 & 63));
    }

    public static void LIZJ(byte b, byte b2, char[] cArr, int i) throws C304431amu {
        if (b < -62 || LIZLLL(b2)) {
            throw C304431amu.LIZJ();
        }
        cArr[i] = (char) (((b & 31) << 6) | (b2 & 63));
    }

    public static boolean LIZLLL(byte b) {
        return b > -65;
    }
}
