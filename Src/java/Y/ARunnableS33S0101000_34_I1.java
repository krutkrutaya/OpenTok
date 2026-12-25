package Y;

import X.030i;
import X.03Fi;
import X.03G6;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.06Q7;
import X.0GOa;
import X.12UJ;
import X.C128000fM;
import X.C1H1D;
import X.C259271GgT;
import X.C259281GgU;
import X.C267311GtR;
import X.C272721H5e;
import X.C751802xm;
import X.C753602y4;
import X.ViewTreeObserverOnPreDrawListenerC2798019e;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.nle.editor_jni.NLEResourceCallback;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel;
import com.ss.android.ugc.aweme.poll.result.GroupPollResultListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS33S0101000_34_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS33S0101000_34_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public ARunnableS33S0101000_34_I1(CashierViewModel cashierViewModel, int i) {
        this.$t = i;
        this.l0 = cashierViewModel;
        this.i1 = 2131843152;
    }

    public static final void run$0(ARunnableS33S0101000_34_I1 aRunnableS33S0101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onProgress$1");
        try {
            NLEResourceCallback nLEResourceCallback = (NLEResourceCallback) aRunnableS33S0101000_34_I1.l0;
            if (nLEResourceCallback != null) {
                nLEResourceCallback.onProgress(aRunnableS33S0101000_34_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onProgress$1");
        }
        C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onProgress$1");
    }

    public static final void run$1(ARunnableS33S0101000_34_I1 aRunnableS33S0101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinPollContentWidget@7aae.performOptionVotedAnimation$2");
        try {
            int i = aRunnableS33S0101000_34_I1.i1;
            if (i >= 0) {
                C272721H5e c272721H5e = (C272721H5e) aRunnableS33S0101000_34_I1.l0;
                LinearLayout linearLayout = (LinearLayout) c272721H5e.LJIILL.findViewById(2131366368);
                int childCount = linearLayout.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    if (i2 != i) {
                        c272721H5e.LIZLLL(-1, linearLayout.getChildAt(i2));
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinPollContentWidget@7aae.performOptionVotedAnimation$2");
        }
        C751802xm.LIZIZ("BulletinPollContentWidget@7aae.performOptionVotedAnimation$2");
    }

    public static final void run$2(ARunnableS33S0101000_34_I1 aRunnableS33S0101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinHybridSchemeRegistry@d47.notifyRegistrarOnMain$1");
        try {
            Function1<? super Integer, Unit> function1 = ((C1H1D) aRunnableS33S0101000_34_I1.l0).LIZJ;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(aRunnableS33S0101000_34_I1.i1));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinHybridSchemeRegistry@d47.notifyRegistrarOnMain$1");
        }
        C751802xm.LIZIZ("BulletinHybridSchemeRegistry@d47.notifyRegistrarOnMain$1");
    }

    public static final void run$3(ARunnableS33S0101000_34_I1 aRunnableS33S0101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CancelCountdownComponent@8cf6.onEvent$2");
        try {
            aRunnableS33S0101000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CancelCountdownComponent@8cf6.onEvent$2");
        }
        C751802xm.LIZIZ("CancelCountdownComponent@8cf6.onEvent$2");
    }

    public static final void run$4(ARunnableS33S0101000_34_I1 aRunnableS33S0101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SearchStatusTextComponent@2470.onEvent$2");
        try {
            aRunnableS33S0101000_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchStatusTextComponent@2470.onEvent$2");
        }
        C751802xm.LIZIZ("SearchStatusTextComponent@2470.onEvent$2");
    }

    public static final void run$5(ARunnableS33S0101000_34_I1 aRunnableS33S0101000_34_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        C751802xm.LIZ("GroupPollResultListAssem@7d5c.scrollOptionCardToTop$1$1");
        try {
            if (((GroupPollResultListAssem) aRunnableS33S0101000_34_I1.l0).getPowerList().getParent() != null) {
                GroupPollResultListAssem groupPollResultListAssem = (GroupPollResultListAssem) aRunnableS33S0101000_34_I1.l0;
                int i = aRunnableS33S0101000_34_I1.i1;
                RecyclerView.LayoutManager layoutManager = groupPollResultListAssem.getPowerList().getLayoutManager();
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                    linearLayoutManager.scrollToPositionWithOffset(i, 0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("GroupPollResultListAssem@7d5c.scrollOptionCardToTop$1$1");
        }
        C751802xm.LIZIZ("GroupPollResultListAssem@7d5c.scrollOptionCardToTop$1$1");
    }

    public static final void run$6(ARunnableS33S0101000_34_I1 aRunnableS33S0101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CashierViewModel@ddc8.showPriceInfoChangedToast$2");
        try {
            BaseFragment baseFragment = ((CashierViewModel) aRunnableS33S0101000_34_I1.l0).LLJJIJIIJIL;
            if (baseFragment != null) {
                int i = aRunnableS33S0101000_34_I1.i1;
                12UJ r0 = new 12UJ(baseFragment);
                r0.LJIIIIZZ(i);
                r0.LJIIJ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CashierViewModel@ddc8.showPriceInfoChangedToast$2");
        }
        C751802xm.LIZIZ("CashierViewModel@ddc8.showPriceInfoChangedToast$2");
    }

    public static final void run$7(ARunnableS33S0101000_34_I1 aRunnableS33S0101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinHistoryTabBarMediator@8b4a.finishTabRender$1");
        try {
            aRunnableS33S0101000_34_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinHistoryTabBarMediator@8b4a.finishTabRender$1");
        }
        C751802xm.LIZIZ("BulletinHistoryTabBarMediator@8b4a.finishTabRender$1");
    }

    public final void LIZ$0() {
        int i = this.i1;
        C259271GgT c259271GgT = (C259271GgT) this.l0;
        if (i != c259271GgT.LJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("OnPartnerFound fade endAction stale-skipped (scheduled=");
            sbLIZ.append(this.i1);
            sbLIZ.append(" current=");
            sbLIZ.append(((C259271GgT) this.l0).LJ);
            sbLIZ.append(')');
            06Q7.LJIIIZ("CancelCountdownComponent", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        030i r1 = c259271GgT.LIZ;
        if (r1 != null) {
            C128000fM.LLJJIJIL(r1, 4);
            r1.setClickable(false);
            r1.setFocusable(false);
            C128000fM.g5(r1, 1.0f);
        }
    }

    public final void LIZ$1() {
        int i = this.i1;
        C259281GgU c259281GgU = (C259281GgU) this.l0;
        if (i == c259281GgU.LJ) {
            030i r1 = c259281GgU.LIZ;
            if (r1 != null) {
                C128000fM.LLJJIJIL(r1, 4);
                C128000fM.g5(r1, 1.0f);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnPartnerFound fade endAction stale-skipped (scheduled=");
        sbLIZ.append(this.i1);
        sbLIZ.append(" current=");
        sbLIZ.append(((C259281GgU) this.l0).LJ);
        sbLIZ.append(')');
        06Q7.LJIIIZ("SearchStatusTextComponent", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZ$2() {
        03Fi r0;
        View view;
        03Fi r2;
        LinearLayout.LayoutParams layoutParams;
        int i = this.i1;
        C267311GtR c267311GtR = (C267311GtR) this.l0;
        if (i != c267311GtR.LJII) {
            return;
        }
        0GOa r02 = c267311GtR.LIZ.LJII(0);
        if (r02 != null && (r0 = r02.LJII) != null) {
            Object parent = r0.getParent();
            if ((parent instanceof LinearLayout) && (view = (View) parent) != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                view.setPadding(iLIZJ, view.getPaddingTop(), iLIZJ, view.getPaddingBottom());
                int tabCount = c267311GtR.LIZ.getTabCount();
                for (int i2 = 0; i2 < tabCount; i2++) {
                    0GOa r03 = c267311GtR.LIZ.LJII(i2);
                    if (r03 != null && (r2 = r03.LJII) != null) {
                        ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
                        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                            layoutParams.width = 0;
                            layoutParams.weight = 1.0f;
                            05CD.LIZJ(r2);
                            r2.setLayoutParams(layoutParams);
                        }
                    }
                }
                view.requestLayout();
            }
        }
        C267311GtR c267311GtR2 = (C267311GtR) this.l0;
        c267311GtR2.LIZJ(c267311GtR2.LIZIZ.getCurrentItem());
        C267311GtR c267311GtR3 = (C267311GtR) this.l0;
        03G6 r3 = c267311GtR3.LIZ;
        ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(r3, new ARunnableS23S0201000_34_I1(this.i1, r3, c267311GtR3, 4));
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
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
