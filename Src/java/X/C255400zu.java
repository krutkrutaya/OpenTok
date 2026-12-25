package X;

/* renamed from: X.00zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C255400zu {
    public static final C453501ql LIZ = new InterfaceC160800ke() { // from class: X.01ql
        @Override // X.InterfaceC160800ke
        public final /* synthetic */ Object LJLJI(long j, 03z4 r4) {
            return C160700kd.LIZIZ();
        }

        @Override // X.InterfaceC160800ke
        public final long LJLLILLLL(int i, long j) {
            return 0L;
        }

        @Override // X.InterfaceC160800ke
        public final long LJLLJ(int i, long j, long j2) {
            return 0L;
        }

        @Override // X.InterfaceC160800ke
        public final /* synthetic */ Object LLF(long j, long j2, 03z4 r6) {
            return C160700kd.LIZ();
        }
    };

    public static final void LIZ(C627902dn c627902dn, C540002Bg c540002Bg) {
        long jLJ = C245600yK.LJ(c540002Bg.LLLIL.LIZIZ);
        int iRound = Math.round(Float.intBitsToFloat((int) (jLJ >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jLJ & 4294967295L)));
        c627902dn.layout(iRound, iRound2, c627902dn.getMeasuredWidth() + iRound, c627902dn.getMeasuredHeight() + iRound2);
    }
}
