package X;

import zu4.m;

/* renamed from: X.0BVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVU extends C0BVM<Integer> {
    public static final C0BVU LIZJ = new C0BVU();
    public static final String LIZLLL = "inbox_count_unread_by_cell";
    public static final 039j LJ = 02zz.LIZ(Integer.TYPE);

    @Override // X.C0BVM
    public final Integer LIZIZ() {
        return 0;
    }

    @Override // X.C0BVM
    public final String LIZJ() {
        return LIZLLL;
    }

    @Override // X.C0BVM
    public final String LIZLLL() {
        return "InboxCountUnreadByCellExp";
    }

    @Override // X.C0BVM
    public final Integer LJ() {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "inbox_count_unread_by_cell", false));
    }

    @Override // X.C0BVM
    public final 039j LJFF() {
        return LJ;
    }

    @Override // X.C0BVM
    public final void LJI(C77570BWl c77570BWl) {
        03Kk.LIZJ().LJIIJJI("inbox_count_unread_by_cell", c77570BWl);
    }

    public final boolean LJII() {
        return ((Number) C0BVM.LIZ(this)).intValue() > 0;
    }
}
