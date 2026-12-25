package X;

/* renamed from: X.17pG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2234617pG implements 0wdx {
    public static final boolean LJII(int i, long j) {
        return j > 0 && i > 0 && LJIIIIZZ(j) < i;
    }

    public static int LJIIIIZZ(long j) {
        Integer num;
        int iIntValue;
        Long l = (Long) 0HDf.We.LIZ();
        if (l == null || l.longValue() != j || (num = (Integer) 0HDf.Xe.LIZ()) == null || (iIntValue = num.intValue()) < 0) {
            return 0;
        }
        return iIntValue;
    }

    public static final boolean LJIIIZ() {
        Boolean bool = (Boolean) 0HDf.Ue.LIZ();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final void LJIIJ() {
        0HDf.Ue.LIZJ(Boolean.TRUE);
    }

    public static final void LJIIJJI() {
        0HDf.Te.LIZJ(Boolean.TRUE);
    }

    public static final void LJIIL(long j) {
        if (j <= 0) {
            return;
        }
        0HDf.Xe.LIZJ(Integer.valueOf(LJIIIIZZ(j) + 1));
        0HDf.We.LIZJ(Long.valueOf(j));
    }

    public final void LIZ() {
        0HDf.Re.LIZJ(Boolean.TRUE);
    }

    public final boolean LIZIZ() {
        Boolean bool = (Boolean) 0HDf.Re.LIZ();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean LIZJ() {
        Boolean bool = (Boolean) 0HDf.Qe.LIZ();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean LIZLLL() {
        Boolean bool = (Boolean) 0HDf.Te.LIZ();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void LJ() {
        0HDf.Qe.LIZJ(Boolean.TRUE);
    }

    public final void LJFF() {
        0HDf.Se.LIZJ(Boolean.TRUE);
    }

    public final boolean LJI() {
        Boolean bool = (Boolean) 0HDf.Se.LIZ();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
