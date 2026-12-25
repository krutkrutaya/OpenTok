package com.ss.android.ugc.feed.platform.tablet;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03Dk;
import X.03dX;
import X.03fA;
import X.03nh;
import X.047a;
import X.07aF;
import X.08H1;
import X.08YI;
import X.08cN;
import X.08cb;
import X.AbstractC2360050b;
import X.AbstractC316671Uyv;
import X.C05GD;
import X.C09kX;
import X.C157604nN;
import Y.ACListenerS356S0100000_41_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.fakelandscape.TabletFakeLandscapeAbility;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.shrink.RotateLandscapeVideoShrinkAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.clean.ICellCleanAbility;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RotateLandscapeVideoShrinkComponent extends BaseCellContentComponent<RotateLandscapeVideoShrinkComponent> implements RotateLandscapeVideoShrinkAbility, 03fA {
    public AbstractC316671Uyv LLJJJ;
    public final ValueAnimator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public final 02zH LLJJIJIL = 02zF.LIZIZ(02yg.NONE, AFwS174S0000000_41_I1.get$arr$(300));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 503));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 500));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 499));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 502));

    public RotateLandscapeVideoShrinkComponent() {
        C05GD.LIZ(new AwS531S0100000_41_I1(this, 501));
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(100L);
        valueAnimator.setInterpolator(08cb.LIZLLL());
        this.LLJJL = valueAnimator;
        this.LLJJLIIIJLLLLLLLZ = 1;
    }

    public static void Ys(RotateLandscapeVideoShrinkComponent rotateLandscapeVideoShrinkComponent, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        if ((i & 2) != 0) {
            z3 = false;
        }
        ValueAnimator valueAnimatorClone = rotateLandscapeVideoShrinkComponent.LLJJL.clone();
        valueAnimatorClone.setStartDelay(0L);
        ICellCleanAbility iCellCleanAbility = (ICellCleanAbility) rotateLandscapeVideoShrinkComponent.LLJJJJJIL.getValue();
        if (iCellCleanAbility != null) {
            iCellCleanAbility.re(valueAnimatorClone, "rotate_shrink", z, true, true, z3);
        }
        IFeedCleanAbility iFeedCleanAbility = (IFeedCleanAbility) rotateLandscapeVideoShrinkComponent.LLJJJJ.getValue();
        if (iFeedCleanAbility != null) {
            iFeedCleanAbility.re(valueAnimatorClone, "rotate_shrink", z, z3, true, false);
        }
        AbstractC2360050b abstractC2360050b = (AbstractC2360050b) rotateLandscapeVideoShrinkComponent.LLJJIJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[toggleClean] ");
        sbLIZ.append(z);
        sbLIZ.append(" immediately: ");
        sbLIZ.append(z3);
        abstractC2360050b.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void DO2(int i, int i2) {
        08YI r0 = this.cellProxy;
        if (bt(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            08cN r2 = 03nh.LIZIZ.LJ().LJIJJ().S6();
            Activity activityLJFF = 03Dk.LJFF();
            08YI r02 = this.cellProxy;
            if (r2.LJII(activityLJFF, C09kX.LIZ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()))) {
                08YI r03 = this.cellProxy;
                08H1.LJJIJL(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme());
                AbstractC2360050b abstractC2360050b = (AbstractC2360050b) this.LLJJIJIL.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onSideSheetStateChanged] ");
                sbLIZ.append(i);
                sbLIZ.append(' ');
                sbLIZ.append(i2);
                abstractC2360050b.LJIIJ(02y4.LIZIZ(sbLIZ));
                if (i2 == 1) {
                    Xs();
                    Ys(this, false, true, 4);
                }
                if (i == 2) {
                    if (i2 == 4) {
                        Ys(this, false, false, 6);
                    }
                } else if (i2 == 3) {
                    Ys(this, true, false, 2);
                }
                this.LLJJLIIIJLLLLLLLZ = i2;
            }
        }
    }

    public final void F5() {
        07aF r0;
        View videoView;
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJJIL.getValue();
        if (iVideoCellAbility == null || (r0 = iVideoCellAbility.Q1()) == null || (videoView = r0.getVideoView()) == null) {
            return;
        }
        videoView.addOnLayoutChangeListener(new ACListenerS356S0100000_41_I1(this, 8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZI() {
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIJJ().S6().LJFF()) {
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJJIL.getValue();
            07aF r5 = iVideoCellAbility != null ? iVideoCellAbility.Q1() : null;
            IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLJJJIL.getValue();
            View viewAt2 = iVideoCellAbility2 != null ? iVideoCellAbility2.at2() : null;
            if (r5 == null) {
                AbstractC2360050b abstractC2360050b = (AbstractC2360050b) this.LLJJIJIL.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("feedPlayerView null ");
                08YI r0 = this.cellProxy;
                sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
                abstractC2360050b.LJIILLIIL(02y4.LIZIZ(sbLIZ));
            } else {
                Xs();
                047a r3 = r1.LJ().LJIJJ().u7();
                08YI r02 = this.cellProxy;
                this.LLJJJ = r3.LJJLIIIJ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), r5.getVideoView(), viewAt2, r5.fC0());
            }
            if (this.LLJJLIIIJLLLLLLLZ == 1) {
                return;
            }
            Xs();
            Ys(this, false, true, 4);
            this.LLJJLIIIJLLLLLLLZ = 1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLFZ() {
        08cN r2 = 03nh.LIZIZ.LJ().LJIJJ().S6();
        Activity activityLJFF = 03Dk.LJFF();
        08YI r0 = this.cellProxy;
        if (r2.LJII(activityLJFF, C09kX.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()))) {
            Xs();
            ((AbstractC2360050b) this.LLJJIJIL.getValue()).LJIIJ("onHolderUnselected");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void WW0(float f, float f2) {
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (bt(aweme) && 03nh.LIZIZ.LJ().LJIJJ().S6().LJII(03Dk.LJFF(), C09kX.LIZ(aweme)) && f2 > 0.0f) {
            TabletFakeLandscapeAbility tabletFakeLandscapeAbility = (TabletFakeLandscapeAbility) this.LLJJJJLIIL.getValue();
            if (tabletFakeLandscapeAbility != null) {
                tabletFakeLandscapeAbility.tG0();
            }
            AbstractC316671Uyv abstractC316671Uyv = this.LLJJJ;
            if (abstractC316671Uyv != null) {
                abstractC316671Uyv.LIZIZ(f, f2);
            }
            if (f <= 0.0f || f != f2) {
                return;
            }
            this.LLJL = f;
        }
    }

    public final void Xs() {
        AbstractC316671Uyv abstractC316671Uyv = this.LLJJJ;
        if (abstractC316671Uyv != null) {
            View view = abstractC316671Uyv.LIZ;
            if (view != null) {
                00fM.qc(view, abstractC316671Uyv.LIZLLL);
                00fM.Rc(view, abstractC316671Uyv.LJ);
                00fM.md(view, abstractC316671Uyv.LIZ());
                00fM.Id(view, ((Number) abstractC316671Uyv.LJI.getValue()).floatValue());
            }
            View view2 = abstractC316671Uyv.LIZIZ;
            if (view2 != null) {
                00fM.qc(view2, abstractC316671Uyv.LIZLLL);
                00fM.Rc(view2, abstractC316671Uyv.LJ);
                00fM.md(view2, abstractC316671Uyv.LIZ());
                00fM.Id(view2, ((Number) abstractC316671Uyv.LJI.getValue()).floatValue());
            }
        }
    }

    public final boolean bt(Aweme aweme) {
        if (03nh.LIZIZ.LJ().LJIJJ().S6().LJII(03Dk.LJFF(), C09kX.LIZ(aweme))) {
            return C09kX.LIZ(aweme);
        }
        return false;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJJIL.getValue();
        07aF r4 = iVideoCellAbility != null ? iVideoCellAbility.Q1() : null;
        IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLJJJIL.getValue();
        View viewAt2 = iVideoCellAbility2 != null ? iVideoCellAbility2.at2() : null;
        if (r4 != null) {
            Aweme aweme = videoItemParams.getAweme();
            if (aweme != null) {
                this.LLJJJ = 03nh.LIZIZ.LJ().LJIJJ().u7().LJJLIIIJ(aweme, r4.getVideoView(), viewAt2, r4.fC0());
                return;
            }
            return;
        }
        AbstractC2360050b abstractC2360050b = (AbstractC2360050b) this.LLJJIJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feedPlayerView null ");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        abstractC2360050b.LJIILLIIL(02y4.LIZIZ(sbLIZ));
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1941653833) {
            return null;
        }
        return this;
    }
}
