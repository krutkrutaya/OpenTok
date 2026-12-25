package Y;

import X.00IB;
import X.02xm;
import X.0Jtu;
import X.C199491Jfp;
import X.C208881Juy;
import X.C208891Juz;
import X.C209011JvB;
import X.C209021JvC;
import X.C209101JvK;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.livesdkapi.depend.model.live.match.PreviewPeriod;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedComponent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS6S0401000_36_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS6S0401000_36_I1(Object obj, C208891Juz c208891Juz, int i, List<PreviewPeriod> list, ViewGroup viewGroup, 0Jtu r7) {
        this.$t = r7;
        this.l0 = obj;
        this.i4 = c208891Juz;
        this.l1 = i;
        this.l2 = list;
        this.l3 = viewGroup;
    }

    public static final void run$0(ARunnableS6S0401000_36_I1 aRunnableS6S0401000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchBonusTaskContainer@a606.noticeAppearAnimation$2$1$1");
        try {
            aRunnableS6S0401000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchBonusTaskContainer@a606.noticeAppearAnimation$2$1$1");
        }
        02xm.LIZIZ("MatchBonusTaskContainer@a606.noticeAppearAnimation$2$1$1");
    }

    public static final void run$1(ARunnableS6S0401000_36_I1 aRunnableS6S0401000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFeedComponent@39dc.restoreInitialCards$restored$1$invoke$$inlined$doOnPreDraw$1");
        try {
            aRunnableS6S0401000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFeedComponent@39dc.restoreInitialCards$restored$1$invoke$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("ExploreFeedComponent@39dc.restoreInitialCards$restored$1$invoke$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        if (!((C208891Juz) this.l0).LL || this.i4 + 1 >= ((List) this.l1).size()) {
            return;
        }
        C209101JvK.LIZJ(-2, (ViewGroup) this.l2);
        C208891Juz c208891Juz = (C208891Juz) this.l0;
        C209021JvC c209021JvC = new C209021JvC(((PreviewPeriod) ListProtector.get((List) this.l1, this.i4 + 1)).promot, null, ((PreviewPeriod) ListProtector.get((List) this.l1, this.i4 + 1)).icon);
        C208891Juz c208891Juz2 = (C208891Juz) this.l0;
        C208891Juz.LJIILIIL(c208891Juz, c209021JvC, new C209011JvB(c208891Juz2.LLJJJ, (0Jtu) this.l3, c208891Juz2.LLJJIJIL, (ViewGroup) this.l2));
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C208881Juy c208881Juy = ((C208891Juz) this.l0).LLLIIII;
        if (c208881Juy == null) {
            c208881Juy = null;
        }
        String strLIZLLL = c208881Juy.LIZLLL();
        C208881Juy c208881Juy2 = ((C208891Juz) this.l0).LLLIIII;
        c199491Jfp.LJJZ(this.i4 + 2, strLIZLLL, (c208881Juy2 != null ? c208881Juy2 : null).LLLFF);
        ((C208891Juz) this.l0).LLLILZ = this.i4 + 1;
    }

    public final void LIZ$1() {
        ((ExploreFeedComponent) this.l1).ct().setItemAnimator((00IB) this.l2);
        if (((ExploreFeedComponent) this.l1).ct().getHeight() > 0) {
            ((ExploreFeedComponent) this.l1).LLLIIIL = true;
            int i = 0;
            do {
                try {
                    View viewFindViewByPosition = ((StaggeredGridLayoutManager) this.l3).findViewByPosition(this.i4);
                    int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : ((ExploreFeedComponent) this.l1).ct().getHeight();
                    int height = ((ExploreFeedComponent) this.l1).ct().getHeight();
                    if (top > height) {
                        top = height;
                    }
                    if (top > 0) {
                        ((ExploreFeedComponent) this.l1).ct().scrollBy(0, top);
                    }
                    i++;
                } catch (Throwable th) {
                    ((ExploreFeedComponent) this.l1).LLLIIIL = false;
                    throw th;
                }
            } while (i < 2);
            ExploreFeedComponent exploreFeedComponent = (ExploreFeedComponent) this.l1;
            exploreFeedComponent.LLLIIIL = false;
            exploreFeedComponent.ct().smoothScrollToPosition(0);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
