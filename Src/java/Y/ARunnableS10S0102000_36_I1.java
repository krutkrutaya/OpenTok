package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.06Q7;
import X.0J9T;
import X.1MYR;
import X.C194571JRi;
import X.C1L7H;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS10S0102000_36_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS10S0102000_36_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchProgressBar@da79.calculatePosition$runnable$1");
        try {
            aRunnableS10S0102000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchProgressBar@da79.calculatePosition$runnable$1");
        }
        02xm.LIZIZ("LiveMatchProgressBar@da79.calculatePosition$runnable$1");
    }

    public static final void run$1(ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchItemAssem@d26e.shortTouchDisplayedJsListener$1$onReceiveJsEvent$1");
        try {
            aRunnableS10S0102000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchItemAssem@d26e.shortTouchDisplayedJsListener$1$onReceiveJsEvent$1");
        }
        02xm.LIZIZ("MatchItemAssem@d26e.shortTouchDisplayedJsListener$1$onReceiveJsEvent$1");
    }

    public static final void run$2(ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCenterStatusCoordinator@827e.schedulePendingAudioStatus$2");
        try {
            C1L7H c1l7h = (C1L7H) aRunnableS10S0102000_36_I1.l0;
            c1l7h.LJIILJJIL = null;
            if (!c1l7h.LJI) {
                c1l7h.LJIIL = null;
                c1l7h.LJIILIIL = null;
                c1l7h.LIZIZ(aRunnableS10S0102000_36_I1.i1, aRunnableS10S0102000_36_I1.i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCenterStatusCoordinator@827e.schedulePendingAudioStatus$2");
        }
        02xm.LIZIZ("LiveCenterStatusCoordinator@827e.schedulePendingAudioStatus$2");
    }

    public static final void run$3(ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("UpvotePanelListCell@a4df.highLight$1");
        try {
            aRunnableS10S0102000_36_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UpvotePanelListCell@a4df.highLight$1");
        }
        02xm.LIZIZ("UpvotePanelListCell@a4df.highLight$1");
    }

    public final void LIZ$0() {
        C194571JRi c194571JRi = (C194571JRi) this.l0;
        c194571JRi.LLL = null;
        try {
            c194571JRi.LIZJ(this.i1, this.i2);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("calculatePositionInternal: error = ");
            sbLIZ.append(e);
            06Q7.LJIIIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
        }
        ((C194571JRi) this.l0).LJIILL(0J9T.LJFF().E5() ? 200L : 1000L, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012a A[PHI: r2
  0x012a: PHI (r2v6 com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel) = 
  (r2v3 com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel)
  (r2v3 com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel)
  (r2v7 com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel)
 binds: [B:52:0x010d, B:53:0x010f, B:60:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS10S0102000_36_I1.LIZ$1():void");
    }

    public final void LIZ$2() {
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(((RecyclerView.ViewHolder) ((UpvotePanelListCell) this.l0)).itemView, "backgroundColor", this.i1, this.i2);
        objectAnimatorOfInt.setDuration(3000L);
        objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
        00fM.te(objectAnimatorOfInt);
        1MYR item = ((UpvotePanelListCell) this.l0).getItem();
        if (item != null) {
            item.LLJJIJIIJIL = false;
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
