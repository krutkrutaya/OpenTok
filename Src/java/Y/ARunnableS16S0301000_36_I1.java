package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0Pqg;
import X.0Rv8;
import X.AnonymousClass0304;
import X.C03K8;
import X.C234781Kve;
import X.C240641LCe;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.DecorationTemplateListFragment;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS16S0301000_36_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS16S0301000_36_I1(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i3 = i;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS16S0301000_36_I1 aRunnableS16S0301000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveExtraCardFrequencyManager@260.fetchSpecialCardFromServer$1$loadMoreCallback$1$onSuccess$1");
        try {
            aRunnableS16S0301000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveExtraCardFrequencyManager@260.fetchSpecialCardFromServer$1$loadMoreCallback$1$onSuccess$1");
        }
        02xm.LIZIZ("LiveExtraCardFrequencyManager@260.fetchSpecialCardFromServer$1$loadMoreCallback$1$onSuccess$1");
    }

    public static final void run$1(ARunnableS16S0301000_36_I1 aRunnableS16S0301000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("DecorationTemplateListFragment@2e93.restoreListScrollPositionIfNeeded$1");
        try {
            aRunnableS16S0301000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DecorationTemplateListFragment@2e93.restoreListScrollPositionIfNeeded$1");
        }
        02xm.LIZIZ("DecorationTemplateListFragment@2e93.restoreListScrollPositionIfNeeded$1");
    }

    public final void LIZ$0() {
        ((0Pqg) this.l0).LJJJJ((C240641LCe) this.l1);
        LiveExtraCardFrequencyManager.LIZLLL = null;
        if (((0Pqg) this.l0).size() < this.i3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchSpecialCard loadMore success but list still too short, listSize=");
            sbLIZ.append(((0Pqg) this.l0).size());
            sbLIZ.append(", targetIndex=");
            sbLIZ.append(this.i3);
            06Q7.LJIIIZ("LiveExtraCardFrequencyManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchSpecialCard retry insertRoom after loadMore, listSize=");
        sbLIZ2.append(((0Pqg) this.l0).size());
        sbLIZ2.append(", targetIndex=");
        sbLIZ2.append(this.i3);
        06Q7.LJIIIZ("LiveExtraCardFrequencyManager", 02y4.LIZIZ(sbLIZ2));
        ((0Pqg) this.l0).LJJIIZ(this.i3, (Room) this.l2);
    }

    public final void LIZ$1() {
        LinearLayoutManager linearLayoutManager;
        DecorationTemplateListFragment decorationTemplateListFragment = (DecorationTemplateListFragment) this.l0;
        decorationTemplateListFragment.LLJJJJLIIL = false;
        if (decorationTemplateListFragment.LLJJIJIL != ((RecyclerView) this.l1) || ((0Rv8) decorationTemplateListFragment.LLJJIJIIJIL).LL.isEmpty()) {
            return;
        }
        LinearLayoutManager layoutManager = ((RecyclerView) this.l1).getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(C03K8.LJFF(this.i3, 0, AnonymousClass0304.LJIIJ(((0Rv8) ((DecorationTemplateListFragment) this.l0).LLJJIJIIJIL).LL)), ((C234781Kve) this.l2).LIZJ);
        ((DecorationTemplateListFragment) this.l0).LLJJJJJIL = true;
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
