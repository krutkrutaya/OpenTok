package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0M0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01860M0c {
    public final RecyclerView LIZ;
    public final C01850M0b LIZIZ;

    public C01860M0c(RecyclerView recyclerView, C01850M0b c01850M0b) {
        this.LIZIZ = c01850M0b;
        this.LIZ = recyclerView;
    }

    public final void LIZ(final boolean z, boolean z2) {
        04UX.LIZLLL(new Runnable() { // from class: X.0LwH
            public final void LIZ() {
                RecyclerView recyclerView;
                C01860M0c c01860M0c = this.LLJJIJI;
                if (c01860M0c.LIZIZ == null || (recyclerView = c01860M0c.LIZ) == null || !0DFy.LIZJ(recyclerView)) {
                    return;
                }
                if (z) {
                    030C.LIZ();
                    try {
                        if (!065T.LIZ.LIZIZ()) {
                            return;
                        }
                    } catch (Exception unused) {
                        return;
                    }
                }
                C01860M0c c01860M0c2 = this.LLJJIJI;
                c01860M0c2.LIZIZ.LJJJI(c01860M0c2.LIZ, z);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OnCoverPageChangeListener@f682.startDynamicCoverAnimation$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OnCoverPageChangeListener@f682.startDynamicCoverAnimation$1");
                }
                02xm.LIZIZ("OnCoverPageChangeListener@f682.startDynamicCoverAnimation$1");
            }
        }, z2 ? 100 : 0);
    }

    public final void LIZIZ() {
        RecyclerView recyclerView = this.LIZ;
        if (recyclerView == null) {
            return;
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            0KB3 childViewHolder = this.LIZ.getChildViewHolder(this.LIZ.getChildAt(i));
            if (childViewHolder instanceof 0KB3) {
                0KB3 r1 = childViewHolder;
                r1.setUserVisibleHint(false);
                r1.P3();
            }
        }
    }
}
