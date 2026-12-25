package X;

import java.util.List;

/* renamed from: X.1Hiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC286311Hiz<T> extends 0ny8 {
    public List<T> LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC286311Hiz() {
        registerAdapterDataObserver(new C00I5() { // from class: X.1Hj0
            /* JADX WARN: Type inference failed for: r1v0, types: [X.00I3, X.1Hiz] */
            @Override // X.C00I5
            public final void LIZ() {
                ?? r1 = this.LL;
                r1.LLJJJJLIIL = r1.getItemCount();
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.00I3, X.1Hiz] */
            @Override // X.C00I5
            public final void LIZIZ(int i, int i2) {
                ?? r1 = this.LL;
                r1.LLJJJJLIIL = r1.getItemCount();
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.00I3, X.1Hiz] */
            @Override // X.C00I5
            public final void LIZLLL(int i, int i2) {
                ?? r1 = this.LL;
                r1.LLJJJJLIIL = r1.getItemCount();
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.00I3, X.1Hiz] */
            @Override // X.C00I5
            public final void LJ(int i, int i2) {
                ?? r1 = this.LL;
                r1.LLJJJJLIIL = r1.getItemCount();
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.00I3, X.1Hiz] */
            @Override // X.C00I5
            public final void LJFF(int i, int i2) {
                ?? r1 = this.LL;
                r1.LLJJJJLIIL = r1.getItemCount();
            }
        });
    }

    public final int getBasicItemCount() {
        List<T> list = this.LLJJJJJIL;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onShowFooterChanged(boolean z) {
        if (z) {
            notifyItemInserted(getItemCount() - 1);
        } else {
            notifyItemRemoved(getItemCount());
        }
        this.LLJJJJLIIL = getItemCount();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setDataAfterLoadMore(List<T> list) {
        this.LLJJJJJIL = list;
        if (!((0ny6) this).LL) {
            notifyItemRangeInserted(this.LLJJJJLIIL, getItemCount() - this.LLJJJJLIIL);
        } else {
            notifyItemRangeInserted(this.LLJJJJLIIL - 1, getItemCount() - this.LLJJJJLIIL);
            notifyItemChanged(getItemCount() - 1);
        }
    }
}
