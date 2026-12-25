package Y;

import X.02xm;
import X.02y4;
import X.047M;
import X.04aU;
import X.04nN;
import X.10ks;
import X.C063X;
import X.InterfaceC0727063x;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.ui.MDPSquareShowMoreViewHolder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS22S1200000_37_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS22S1200000_37_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS22S1200000_37_I1 aRunnableS22S1200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MDPSquareShowMoreViewHolder@c0f0.<init>$1$2$1");
        try {
            aRunnableS22S1200000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MDPSquareShowMoreViewHolder@c0f0.<init>$1$2$1");
        }
        02xm.LIZIZ("MDPSquareShowMoreViewHolder@c0f0.<init>$1$2$1");
    }

    public static final void run$1(ARunnableS22S1200000_37_I1 aRunnableS22S1200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeDescriptionComponent@bdef.scheduleFinalRestoreChecks$1$1");
        try {
            if (((10ks) aRunnableS22S1200000_37_I1.l1).isAttachedToWindow()) {
                String str = aRunnableS22S1200000_37_I1.s0;
                if (str != null && str.length() != 0) {
                    SystemClock.uptimeMillis();
                }
                ((Function0) aRunnableS22S1200000_37_I1.l2).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeDescriptionComponent@bdef.scheduleFinalRestoreChecks$1$1");
        }
        02xm.LIZIZ("PostModeDescriptionComponent@bdef.scheduleFinalRestoreChecks$1$1");
    }

    public final void LIZ$0() {
        View view;
        View view2;
        View view3 = (View) this.l1;
        if (view3 == null || view3.getParent() == null || (view = (View) this.l1) == null || !view.getGlobalVisibleRect(new Rect()) || (view2 = (View) this.l1) == null || view2.getVisibility() != 0) {
            return;
        }
        MDPSquareShowMoreViewHolder mDPSquareShowMoreViewHolder = (MDPSquareShowMoreViewHolder) this.l2;
        String str = this.s0;
        View view4 = ((RecyclerView.ViewHolder) mDPSquareShowMoreViewHolder).itemView;
        IMDPMobAbility iMDPMobAbility = view4 != null ? (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view4, (String) null), IMDPMobAbility.class, (String) null) : null;
        if (!Intrinsics.LJI(mDPSquareShowMoreViewHolder.LLJJJJJIL, str) && iMDPMobAbility != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show_more_in_mdp");
            sbLIZ.append(str);
            if (!iMDPMobAbility.sZ0(02y4.LIZIZ(sbLIZ))) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("show_more_in_mdp");
                sbLIZ2.append(str);
                iMDPMobAbility.Cs0(02y4.LIZIZ(sbLIZ2));
                C063X c063x = new C063X();
                c063x.LJI("music_id", iMDPMobAbility != null ? iMDPMobAbility.XT0() : null, InterfaceC0727063x.LIZ);
                047M.LJIIZILJ("show_more_in_mdp", c063x.LIZ);
            }
        }
        mDPSquareShowMoreViewHolder.LLJJJJJIL = str;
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
