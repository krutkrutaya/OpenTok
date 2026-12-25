package X;

import kotlin.text.c0;

/* renamed from: X.1U8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U8M extends 097X {
    public C1U8M(String str) {
        super(str);
    }

    public final boolean LIZJ() {
        int iLJJI = LJJI();
        if (iLJJI >= ((097X) this).LJ.length() || iLJJI == -1) {
            return false;
        }
        return 097V.LJIJI(((097X) this).LJ.charAt(iLJJI));
    }

    public final byte LJFF() {
        String str = ((097X) this).LJ;
        int iLJJI = LJJI();
        if (iLJJI >= str.length() || iLJJI == -1) {
            return (byte) 10;
        }
        ((097V) this).LIZ = iLJJI + 1;
        return 0980.LIZ(str.charAt(iLJJI));
    }

    public final void LJII(char c) {
        String str = ((097X) this).LJ;
        int iLJJI = LJJI();
        if (iLJJI >= str.length() || iLJJI == -1) {
            ((097V) this).LIZ = -1;
            LJJIIJ(c);
            throw null;
        }
        char cCharAt = str.charAt(iLJJI);
        ((097V) this).LIZ = iLJJI + 1;
        if (cCharAt == c) {
            return;
        }
        LJJIIJ(c);
        throw null;
    }

    public final byte LJIJJLI() {
        String str = ((097X) this).LJ;
        int iLJJI = LJJI();
        if (iLJJI >= str.length() || iLJJI == -1) {
            return (byte) 10;
        }
        ((097V) this).LIZ = iLJJI;
        return 0980.LIZ(str.charAt(iLJJI));
    }

    public final int LJJI() {
        int i;
        int iLJJJJ = ((097V) this).LIZ;
        if (iLJJJJ == -1) {
            return iLJJJJ;
        }
        String str = ((097X) this).LJ;
        while (iLJJJJ < str.length()) {
            char cCharAt = str.charAt(iLJJJJ);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                if (cCharAt != '/' || (i = iLJJJJ + 1) >= str.length()) {
                    break;
                }
                char cCharAt2 = str.charAt(i);
                if (cCharAt2 == '*') {
                    int iLJJJJI = c0.LJJJJI(str, "*/", iLJJJJ + 2, false, 4);
                    if (iLJJJJI == -1) {
                        ((097V) this).LIZ = str.length();
                        097V.LJIILLIIL(this, "Expected end of the block comment: \"*/\", but had EOF instead", 0, (String) null, 6);
                        throw null;
                    }
                    iLJJJJ = iLJJJJI + 2;
                } else {
                    if (cCharAt2 != '/') {
                        break;
                    }
                    iLJJJJ = c0.LJJJJ(str, '\n', iLJJJJ + 2, false, 4);
                    if (iLJJJJ == -1) {
                        iLJJJJ = str.length();
                    }
                }
            }
            iLJJJJ++;
        }
        ((097V) this).LIZ = iLJJJJ;
        return iLJJJJ;
    }
}
