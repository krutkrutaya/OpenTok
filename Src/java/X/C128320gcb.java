package X;

/* renamed from: X.0gcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128320gcb {
    public static final int LIZ(C128330gcc c128330gcc) {
        long j = c128330gcc.LIZ;
        if (j == -1) {
            return 1;
        }
        if (j == 5) {
            return 2;
        }
        if (j == 30) {
            return 3;
        }
        if (j == 60) {
            return 4;
        }
        return j == 300 ? 5 : 0;
    }

    public static final String LIZIZ(C128330gcc c128330gcc) {
        long j = c128330gcc.LIZ;
        if (j == -1) {
            return 050n.LJIJI(2131845971);
        }
        if (j < 60) {
            return 050n.LJIIL(2131755712, (int) j, new Object[]{Integer.valueOf((int) j)});
        }
        int i = (int) (j / 60);
        return 050n.LJIIL(2131755711, i, new Object[]{Integer.valueOf(i)});
    }

    public static final C128330gcc LIZJ(Integer num) {
        C128330gcc c128330gccLIZ = C150910hD2.LIZ();
        return (num == null || num.intValue() == 0) ? c128330gccLIZ : num.intValue() == 1 ? C128330gcc.LIZIZ : num.intValue() == 2 ? new C128330gcc(5L) : num.intValue() == 3 ? new C128330gcc(30L) : num.intValue() == 4 ? new C128330gcc(60L) : num.intValue() == 5 ? new C128330gcc(300L) : c128330gccLIZ;
    }
}
