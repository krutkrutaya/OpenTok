package X;

/* renamed from: X.0RNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC153330RNb {
    public final C0RNY LL;
    public 0GX6 LLJJIJI = new 0GX6();

    public AbstractC153330RNb(C0RNY c0rny) {
        this.LL = c0rny;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.00I5, X.0ROW] */
    public final void LJ(C00I3 c00i3) {
        this.LL.LLJJIJI.scrollToPosition(0);
        final C0RNZ c0rnz = this.LL.LL;
        C00I3 c00i32 = c0rnz.LL;
        if (c00i32 != c00i3) {
            if (c00i32 != null) {
                try {
                    c00i32.unregisterAdapterDataObserver(c0rnz.LLJJIJI);
                } catch (Exception unused) {
                }
            }
            c0rnz.LL = c00i3;
            ?? r0 = new C00I5(c0rnz) { // from class: X.0ROW
                public final C00I3<?> LL;

                {
                    this.LL = c0rnz;
                }

                @Override // X.C00I5
                public final void LIZ() {
                    this.LL.notifyDataSetChanged();
                }

                @Override // X.C00I5
                public final void LIZIZ(int i, int i2) {
                    this.LL.notifyItemRangeChanged(i, i2);
                }

                @Override // X.C00I5
                public final void LIZJ(int i, int i2, Object obj) {
                    LIZIZ(i, i2);
                    this.LL.notifyItemRangeChanged(i, i2, obj);
                }

                @Override // X.C00I5
                public final void LIZLLL(int i, int i2) {
                    this.LL.notifyItemRangeInserted(i, i2);
                }

                @Override // X.C00I5
                public final void LJ(int i, int i2) {
                    this.LL.notifyDataSetChanged();
                }

                @Override // X.C00I5
                public final void LJFF(int i, int i2) {
                    this.LL.notifyItemRangeRemoved(i, i2);
                }
            };
            c0rnz.LLJJIJI = r0;
            c00i3.registerAdapterDataObserver(r0);
        }
    }
}
