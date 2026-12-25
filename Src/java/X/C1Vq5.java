package X;

/* renamed from: X.1Vq5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vq5 implements InterfaceC150806Xy {
    public final /* synthetic */ 0F2l LL;

    public C1Vq5(0F2l r1) {
        this.LL = r1;
    }

    public final void LJFF(Object obj, Object obj2) {
        int value = (((04dP) obj2).LIZ ? 0F2y.IDLE : 0F2y.MAIN_THREAD_BUSY).getValue();
        0F2l r2 = this.LL;
        int value2 = 0F2y.MAIN_THREAD_BUSY.getValue();
        int i = r2.LJ;
        r2.LJ(i, ((~value2) & i) + value);
    }
}
