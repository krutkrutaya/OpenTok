package X;

/* renamed from: X.0zlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230810zlm implements 00JP {
    public final /* synthetic */ C0GRG LL;

    public C230810zlm(C0GRG c0grg) {
        this.LL = c0grg;
    }

    public final void LJJLIIIIJ(int i, int i2) {
        this.LL.notifyItemRangeInserted(i, i2);
    }

    public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
        this.LL.notifyItemMoved(i, i2);
    }

    public final void LJL(int i, int i2) {
        this.LL.notifyItemRangeRemoved(i, i2);
    }

    public final void LJLJJL(int i, int i2, Object obj) {
        this.LL.notifyItemRangeChanged(i, i2, obj);
    }
}
