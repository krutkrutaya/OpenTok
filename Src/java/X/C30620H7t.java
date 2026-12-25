package X;

/* renamed from: X.0H7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30620H7t {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i) {
        switch (i) {
            case 3:
            case 4:
                return 120;
            case 5:
            case 6:
            case 7:
                return 130;
            case 8:
                return 140;
            case 9:
            case 10:
            case 11:
            case 12:
                return 100;
            case 13:
            case 14:
                return 90;
            case 15:
            case 18:
            case 23:
            case 25:
            default:
                return 0;
            case 16:
                return 50;
            case 17:
                return 40;
            case 19:
                return 80;
            case 20:
                return 60;
            case 21:
                return 70;
            case 22:
            case 26:
                return 180;
            case 24:
                return 190;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.1Gqa r19, int r20) throws X.1WqU {
        /*
            Method dump skipped, instructions count: 1474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30620H7t.LIZIZ(X.1Gqa, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final void LIZJ(1Gqa r7, byte b, byte b2, String str) throws 1WqU {
        int i = r7.LJ.LIZ;
        if (i == 25 || i == 23) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" expects exactly two arguments");
            throw new 1WqU("parser_error_param_count", 02y4.LIZIZ(sbLIZ));
        }
        LIZIZ(r7, 0);
        if (!r7.LJFF(23) || r7.LJ.LIZ == 25) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" expects exactly two arguments");
            throw new 1WqU("parser_error_param_count", 02y4.LIZIZ(sbLIZ2));
        }
        1Fyn r3 = r7.LIZIZ(new 1c6j(this, r7));
        if (r7.LJFF(23)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" expects exactly two arguments");
            throw new 1WqU("parser_error_param_count", 02y4.LIZIZ(sbLIZ3));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Expect ')' after ");
        sbLIZ4.append(str);
        sbLIZ4.append(" arguments");
        r7.LIZJ(25, 02y4.LIZIZ(sbLIZ4));
        r7.LJ(b, b2, r3);
    }
}
