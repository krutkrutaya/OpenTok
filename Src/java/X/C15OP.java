package X;

/* renamed from: X.15OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OP implements Runnable {
    public final /* synthetic */ 0SgL LL;
    public final /* synthetic */ int[] LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C15OP(0SgL r1, int[] iArr, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveGiftMultiFastGiftsView@7bcc.updateRoseComboPosition$2");
        try {
            0SgL r1 = this.LL;
            r1.LLJJJJLIIL = false;
            r1.LLJJJJJIL++;
            this.LL.LJIIIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftMultiFastGiftsView@7bcc.updateRoseComboPosition$2");
        }
        02xm.LIZIZ("LiveGiftMultiFastGiftsView@7bcc.updateRoseComboPosition$2");
    }
}
