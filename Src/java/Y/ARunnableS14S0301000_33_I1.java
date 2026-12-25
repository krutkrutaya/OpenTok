package Y;

import X.02LM;
import X.02xm;
import X.03KK;
import X.08Vd;
import X.0FaD;
import X.0ImI;
import X.0mFO;
import X.C183731EPw;
import X.C1EDY;
import X.C1EQE;
import Y.ACListenerS112S0100000_33_I1;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.explore.data.ExploreBubbleInfo;
import com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelFragment;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS14S0301000_33_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS14S0301000_33_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.i3 = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS14S0301000_33_I1 aRunnableS14S0301000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreInterestGuideBubble@3fda.scheduleShow$1$1");
        try {
            aRunnableS14S0301000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreInterestGuideBubble@3fda.scheduleShow$1$1");
        }
        02xm.LIZIZ("ExploreInterestGuideBubble@3fda.scheduleShow$1$1");
    }

    public static final void run$1(ARunnableS14S0301000_33_I1 aRunnableS14S0301000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialThoughtAggregatedPanelFragment@cdb5.onCreateView$startHeightAnimation$1");
        try {
            aRunnableS14S0301000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialThoughtAggregatedPanelFragment@cdb5.onCreateView$startHeightAnimation$1");
        }
        02xm.LIZIZ("SocialThoughtAggregatedPanelFragment@cdb5.onCreateView$startHeightAnimation$1");
    }

    public static final void run$2(ARunnableS14S0301000_33_I1 aRunnableS14S0301000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcMixMallBubblePool@a8df.submitBubble$3");
        try {
            if (((C183731EPw) aRunnableS14S0301000_33_I1.l0).LIZ.getParent() != null) {
                ((C1EQE) aRunnableS14S0301000_33_I1.l1).LJ(((C183731EPw) aRunnableS14S0301000_33_I1.l0).LIZIZ, ((03KK) aRunnableS14S0301000_33_I1.l2).element, aRunnableS14S0301000_33_I1.i3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcMixMallBubblePool@a8df.submitBubble$3");
        }
        02xm.LIZIZ("EcMixMallBubblePool@a8df.submitBubble$3");
    }

    public final void LIZ$0() {
        if (this.i3 == 0FaD.LJI.get() && !((02LM) this.l0).isFinishing() && !((02LM) this.l0).isDestroyed() && ((View) this.l1).isAttachedToWindow() && C1EDY.LIZ.LIZ()) {
            if (0ImI.LIZ((View) this.l1, (02LM) this.l0)) {
                0FaD.LJII = (View) this.l2;
                final 02LM r1 = (02LM) this.l0;
                final View view = (View) this.l1;
                PopupManager.LJIJJ(new 08Vd(view, r1) { // from class: X.1EDS
                    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
                    public final 02LM LL;
                    public final View LLJJIJI;

                    {
                        this.LL = r1;
                        this.LLJJIJI = view;
                    }

                    public final void LJIIL(C247406oi c247406oi, final 0CTG r15) {
                        int i;
                        Long l;
                        C1EDY c1edy = C1EDY.LIZ;
                        if (c1edy.LIZ()) {
                            if (0ImI.LIZ(this.LLJJIJI, this.LL)) {
                                04Ox r5 = 04Ox.EXPLORE;
                                0IDy r0 = 0IFR.LIZ("explore_interest_recall_guide", r5, true, 0IDl.SWITCH_TAB);
                                0ICy r4 = 0ICy.LIZIZ;
                                if (r4.LJ(r0) instanceof 0Iyi) {
                                    r15.LIZ();
                                    return;
                                }
                                if (!LLJJIJIIJIL.compareAndSet(false, true)) {
                                    r15.LIZ();
                                    return;
                                }
                                Context context = c247406oi.LIZ;
                                View view2 = this.LLJJIJI;
                                Map mapLJ = null;
                                if (!0FaD.LJFF) {
                                    0FaD.LIZJ = null;
                                }
                                View view3 = 0FaD.LJII;
                                0FaD.LJII = null;
                                if (view3 != null && view2.isAttachedToWindow() && c1edy.LIZ() && 0ImI.LIZ(view2, 04Ae.LIZIZ(view2.getContext()))) {
                                    TextView textView = (TextView) view2.findViewById(R.id.text1);
                                    if (textView != null) {
                                        Paint.FontMetrics fontMetrics = textView.getPaint().getFontMetrics();
                                        i = -((int) ((textView.getHeight() - (fontMetrics.descent - fontMetrics.ascent)) / 2));
                                    } else {
                                        i = 0;
                                    }
                                    ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887009);
                                    try {
                                        12rH r8 = new 12rH(contextThemeWrapper);
                                        Integer numLIZLLL = 04Ct.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.TuxTooltip__tux_tooltipMessageBgColor, contextThemeWrapper, com.ss.android.ugc.aweme.app.R.styleable.TuxTooltip);
                                        if (numLIZLLL != null) {
                                            r8.LJI(numLIZLLL.intValue());
                                        }
                                        0NWe r6 = ((0NWd) r8).LLJJIJI;
                                        r6.LJIIZILJ = view3;
                                        r6.LIZIZ = view2;
                                        r6.LIZLLL = 0JIs.BOTTOM;
                                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                                        0NWe r62 = ((0NWd) r8).LLJJIJI;
                                        r62.LJIIIIZZ = iLIZJ;
                                        r62.LJFF = i;
                                        r62.LJIJJ = false;
                                        r62.LJII = 5000L;
                                        C183051ENg.LIZJ(r8, "explore_interest_recall_guide", true, new ACListenerS112S0100000_33_I1(view2, 1));
                                        C183051ENg.LIZIZ(r8, "explore_interest_recall_guide", r5, new C55140Oyw(view3));
                                        C183051ENg.LIZ(r8, "explore_interest_recall_guide", r5, new 0Qcz(r15));
                                        C06FY c06fyLIZIZ = r8.LIZIZ();
                                        try {
                                            0FZ1.LIZ.getClass();
                                            ExploreBubbleInfo exploreBubbleInfo = 0FZ1.LIZIZ;
                                            if (exploreBubbleInfo != null && (l = exploreBubbleInfo.interestId) != null) {
                                                long jLongValue = l.longValue();
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("{\"interest_id\":\"");
                                                sbLIZ.append(jLongValue);
                                                sbLIZ.append("\"}");
                                                mapLJ = 02y8.LJ(new Pair("biz_extension", 02y4.LIZIZ(sbLIZ)));
                                            }
                                            15KY r02 = 15Ka.LIZ("explore_interest_recall_guide", r5);
                                            r02.LJII = mapLJ;
                                            try {
                                                if (!(r4.LIZLLL(r02.LIZ(c06fyLIZIZ), new 0Iu9() { // from class: X.1EDT
                                                    public final void LIZ(0Iyi r2) {
                                                        0CTG r03 = r15;
                                                        if (r03 != null) {
                                                            r03.LIZ();
                                                        }
                                                    }

                                                    public final void LIZIZ() {
                                                    }

                                                    public final void onDismiss() {
                                                    }

                                                    public final void onShow() {
                                                    }
                                                }) instanceof 0Iyi)) {
                                                    if (c06fyLIZIZ.isShowing()) {
                                                        0FaD.LIZJ = c06fyLIZIZ;
                                                    } else {
                                                        r4.LIZIZ("explore_interest_recall_guide", r5);
                                                        if (r15 != null) {
                                                            r15.LIZ();
                                                        }
                                                    }
                                                }
                                            } catch (Throwable unused) {
                                                0ICy.LIZIZ.LIZIZ("explore_interest_recall_guide", 04Ox.EXPLORE);
                                                if (r15 != null) {
                                                    r15.LIZ();
                                                }
                                            }
                                        } catch (Throwable unused2) {
                                            if (r15 != null) {
                                                r15.LIZ();
                                            }
                                        }
                                    } catch (Throwable unused3) {
                                        if (r15 != null) {
                                            r15.LIZ();
                                        }
                                    }
                                } else if (r15 != null) {
                                    r15.LIZ();
                                }
                                if (0FaD.LJFF) {
                                    return;
                                }
                                LLJJIJIIJIL.set(false);
                                return;
                            }
                        }
                        r15.LIZ();
                    }

                    public final boolean canShow() {
                        if (0AKx.LIZ() && !LLJJIJIIJIL.get() && C1EDY.LIZ.LIZ()) {
                            return 0ImI.LIZ(this.LLJJIJI, this.LL);
                        }
                        return false;
                    }

                    public final C247406oi getPopupContext() {
                        if (this.LL.isFinishing() || this.LL.isDestroyed()) {
                            return null;
                        }
                        02LM r12 = this.LL;
                        return new C247406oi(r12, r12, null);
                    }

                    public final int getPriority() {
                        return 0;
                    }

                    public final void showPopup(C247406oi c247406oi, 0CTG r4) {
                        try {
                            LJIIL(c247406oi, r4);
                        } catch (Throwable unused) {
                            if (!0FaD.LJFF) {
                                LLJJIJIIJIL.set(false);
                            }
                            r4.LIZ();
                        }
                    }
                }, true);
            }
        }
    }

    public final void LIZ$1() {
        ((SocialThoughtAggregatedPanelFragment) this.l0).LLJJJJLIIL = null;
        if (((0mFO) this.l1).isAttachedToWindow()) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(((Integer) this.l2).intValue(), this.i3);
            0mFO r6 = (0mFO) this.l1;
            SocialThoughtAggregatedPanelFragment socialThoughtAggregatedPanelFragment = (SocialThoughtAggregatedPanelFragment) this.l0;
            valueAnimatorOfInt.setDuration(260L);
            valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
            valueAnimatorOfInt.addUpdateListener(new AUListenerS242S0100000_33_I1(r6, 3));
            valueAnimatorOfInt.addListener(new ALAdapterS15S0100000_33_I1(socialThoughtAggregatedPanelFragment, 4));
            ((SocialThoughtAggregatedPanelFragment) this.l0).LLJJL = valueAnimatorOfInt;
            valueAnimatorOfInt.start();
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
