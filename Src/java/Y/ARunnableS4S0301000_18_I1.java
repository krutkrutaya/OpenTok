package Y;

import X.00fM;
import X.019e;
import X.02xm;
import X.02y4;
import X.032S;
import X.07QX;
import X.10jC;
import X.C0ePI;
import X.C122530eSn;
import X.C124000eYe;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetPanelAssem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS4S0301000_18_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS4S0301000_18_I1(int i, int i2, ClosetPanelAssem closetPanelAssem, C0ePI c0ePI, List<? extends 07QX> list) {
        this.$t = list;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = closetPanelAssem;
        this.l2 = c0ePI;
    }

    public ARunnableS4S0301000_18_I1(10jC r2, int i, CharSequence charSequence, int i2, View view, int i3) {
        this.$t = i3;
        this.l0 = r2;
        this.i3 = i;
        this.l1 = charSequence;
        this.l2 = view;
    }

    public static final void run$0(ARunnableS4S0301000_18_I1 aRunnableS4S0301000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("CustomDataPlaceholderSpan@9740.draw$2");
        try {
            10jC r2 = (10jC) aRunnableS4S0301000_18_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("post show image marginTop ");
            sbLIZ.append(aRunnableS4S0301000_18_I1.i3);
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00fM.LJLLILLLL(0, (View) aRunnableS4S0301000_18_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomDataPlaceholderSpan@9740.draw$2");
        }
        02xm.LIZIZ("CustomDataPlaceholderSpan@9740.draw$2");
    }

    public static final void run$1(ARunnableS4S0301000_18_I1 aRunnableS4S0301000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("LsChipsAdapter@5d8e.centerWithoutAnimation$$inlined$doOnPreDraw$1");
        try {
            aRunnableS4S0301000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LsChipsAdapter@5d8e.centerWithoutAnimation$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("LsChipsAdapter@5d8e.centerWithoutAnimation$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS4S0301000_18_I1 aRunnableS4S0301000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("LsChipsAdapter@5d8e.centerWithoutAnimation$lambda$4$$inlined$doOnPreDraw$1");
        try {
            View viewFindViewByPosition = ((LinearLayoutManager) aRunnableS4S0301000_18_I1.l1).findViewByPosition(aRunnableS4S0301000_18_I1.i3);
            if (viewFindViewByPosition != null) {
                ((RecyclerView) aRunnableS4S0301000_18_I1.l2).scrollBy(((viewFindViewByPosition.getLeft() + viewFindViewByPosition.getRight()) / 2) - (((RecyclerView) aRunnableS4S0301000_18_I1.l2).getWidth() / 2), 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LsChipsAdapter@5d8e.centerWithoutAnimation$lambda$4$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("LsChipsAdapter@5d8e.centerWithoutAnimation$lambda$4$$inlined$doOnPreDraw$1");
    }

    public static final void run$3(ARunnableS4S0301000_18_I1 aRunnableS4S0301000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ClosetPanelAssem@c41f.render$onCommit$1$1");
        try {
            aRunnableS4S0301000_18_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClosetPanelAssem@c41f.render$onCommit$1$1");
        }
        02xm.LIZIZ("ClosetPanelAssem@c41f.render$onCommit$1$1");
    }

    public final void LIZ$0() {
        View viewFindViewByPosition = ((LinearLayoutManager) this.l1).findViewByPosition(this.i3);
        if (viewFindViewByPosition != null) {
            ((RecyclerView) this.l2).scrollBy(((viewFindViewByPosition.getLeft() + viewFindViewByPosition.getRight()) / 2) - (((RecyclerView) this.l2).getWidth() / 2), 0);
            return;
        }
        ((LinearLayoutManager) this.l1).scrollToPositionWithOffset(this.i3, 0);
        RecyclerView recyclerView = (RecyclerView) this.l2;
        019e.LIZ(recyclerView, new ARunnableS4S0301000_18_I1(this.i3, recyclerView, (LinearLayoutManager) this.l1, recyclerView, 2));
    }

    public final void LIZ$1() {
        C124000eYe c124000eYe;
        LinearLayoutManager linearLayoutManager;
        int i = this.i3;
        ClosetPanelAssem closetPanelAssem = (ClosetPanelAssem) this.l0;
        if (i != closetPanelAssem.LLJLLL) {
            return;
        }
        View view = closetPanelAssem.LLJJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = closetPanelAssem.LLJJJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        ClosetPanelAssem closetPanelAssem2 = (ClosetPanelAssem) this.l0;
        if (closetPanelAssem2.LLJLL) {
            closetPanelAssem2.LLJLL = false;
            032S r0 = closetPanelAssem2.LLJJJIL;
            if (r0 != null) {
                r0.scrollToPosition(0);
            }
        }
        if (Intrinsics.LJI(((ClosetPanelAssem) this.l0).LLJLLIL, (C0ePI) this.l1)) {
            ClosetPanelAssem closetPanelAssem3 = (ClosetPanelAssem) this.l0;
            closetPanelAssem3.LLJLLIL = null;
            int i2 = 0;
            for (07QX r3 : (List) this.l2) {
                C122530eSn c122530eSn = r3 instanceof C122530eSn ? (C122530eSn) r3 : null;
                if ((c122530eSn != null && c122530eSn.LLJJIJI) || ((r3 instanceof C124000eYe) && (c124000eYe = (C124000eYe) r3) != null && c124000eYe.LLJJIJI)) {
                    if (i2 >= 4) {
                        032S r02 = closetPanelAssem3.LLJJJIL;
                        RecyclerView.LayoutManager layoutManager = r02 != null ? r02.getLayoutManager() : null;
                        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                            return;
                        }
                        linearLayoutManager.scrollToPositionWithOffset(i2 - (i2 % 4), 0);
                        return;
                    }
                    return;
                }
                i2++;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
