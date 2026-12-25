package com.ss.android.ugc.aweme.api.component.videoshrink;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.04nN;
import X.050b;
import X.05GD;
import X.05GF;
import X.05ha;
import X.06SG;
import X.07aF;
import X.07ln;
import X.08H1;
import X.08cb;
import X.097s;
import X.0Ayk;
import X.0JnD;
import X.0JnT;
import X.0Nbl;
import X.0Qmd;
import X.0aWm;
import X.183y;
import X.1Uye;
import X.C0GGI;
import X.C0GGJ;
import X.C0GGK;
import X.C0GGL;
import X.C0GGM;
import X.C0GGN;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ad.feed.component.videoshrink.ICommerceVideoShrinkAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.clean.ICellCleanAbility;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommerceVideoShrinkAbilityComponent extends BaseCellContentComponent<CommerceVideoShrinkAbilityComponent> implements ICommerceVideoShrinkAbility, 03fA {
    public 0JnD LLJJJ;
    public final ValueAnimator LLJJJJLIIL;
    public final 02zH LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public final 05GF LLJL;
    public final 02zH LLJJIJIL = 02zF.LIZIZ(02yg.NONE, new C0GGI());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0GGJ(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0GGK(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0GGL(this));

    public CommerceVideoShrinkAbilityComponent() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(100L);
        valueAnimator.setInterpolator(08cb.LIZLLL());
        this.LLJJJJLIIL = valueAnimator;
        this.LLJJL = 02zF.LIZJ(new C0GGM());
        this.LLJL = 05GD.LIZ(new C0GGN(this));
    }

    public static void Xs(CommerceVideoShrinkAbilityComponent commerceVideoShrinkAbilityComponent, boolean z, boolean z2, long j, int i) {
        0Ayk r2;
        long j2 = j;
        boolean z3 = z2;
        if ((i & 2) != 0) {
            z3 = false;
        }
        if ((i & 4) != 0) {
            j2 = 0;
        }
        if (commerceVideoShrinkAbilityComponent.LLJJJ != null) {
            ValueAnimator valueAnimatorClone = commerceVideoShrinkAbilityComponent.LLJJJJLIIL.clone();
            valueAnimatorClone.setStartDelay(j2);
            ICellCleanAbility iCellCleanAbility = (ICellCleanAbility) commerceVideoShrinkAbilityComponent.LLJJJJJIL.getValue();
            if (iCellCleanAbility != null) {
                iCellCleanAbility.re(valueAnimatorClone, "commerce_shrink", z, true, true, z3);
            }
            IFeedCleanAbility iFeedCleanAbility = (IFeedCleanAbility) commerceVideoShrinkAbilityComponent.LLJJJJ.getValue();
            if (iFeedCleanAbility != null) {
                iFeedCleanAbility.re(valueAnimatorClone, "commerce_shrink", z, z3, true, false);
            }
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) commerceVideoShrinkAbilityComponent.LLJJJIL.getValue();
            if (iVideoCellAbility != null && (r2 = iVideoCellAbility.o8()) != null) {
                r2.v9(z, true);
            }
            050b r5 = (050b) commerceVideoShrinkAbilityComponent.LLJJIJIL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[toggleClean] ");
            sbLIZ.append(z);
            sbLIZ.append(" immediately: ");
            sbLIZ.append(z3);
            r5.LJIIJ(02y4.LIZIZ(sbLIZ));
            boolean z4 = !z;
            if (z3) {
                float f = z4 ? 0.0f : 1.0f;
                View view = commerceVideoShrinkAbilityComponent.LLJJLIIIJLLLLLLLZ;
                if (view != null) {
                    00fM.R4(view, f);
                    return;
                }
                return;
            }
            float[] fArr = new float[2];
            fArr[0] = z4 ? 1.0f : 0.0f;
            fArr[1] = z4 ? 0.0f : 1.0f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            valueAnimatorOfFloat.setDuration(commerceVideoShrinkAbilityComponent.LLJJJJLIIL.getDuration());
            valueAnimatorOfFloat.setInterpolator(commerceVideoShrinkAbilityComponent.LLJJJJLIIL.getInterpolator());
            valueAnimatorOfFloat.setStartDelay(j2);
            valueAnimatorOfFloat.addUpdateListener(new 0aWm(commerceVideoShrinkAbilityComponent));
            valueAnimatorOfFloat.start();
        }
    }

    public final void Ap(float f, float f2, 0Qmd r5) {
        0JnD r1;
        if (f2 > 0.0f && (r1 = this.LLJJJ) != null) {
            r1.LIZJ(f, f2, false);
        }
    }

    public final void D0(int i, int i2) {
        050b r2 = (050b) this.LLJJIJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onBottomSheetStateChanged] ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (i2 == 1) {
            0JnD r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZLLL();
            }
            Xs(this, false, true, 0L, 4);
        }
        if (i == 2) {
            if (i2 == 4) {
                Xs(this, false, false, 0L, 6);
            }
        } else if (i2 == 3) {
            Xs(this, true, false, 0L, 2);
        } else if (i2 == 4) {
            Xs(this, false, false, 150L, 2);
        }
    }

    public final void LLFZ() {
        0JnD r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        ((050b) this.LLJJIJIL.getValue()).LJIIJ("onHolderUnselected");
    }

    public final boolean W1() {
        return ((Boolean) 183y.LIZ.getValue()).booleanValue() && this.LLJJJ != null;
    }

    public final void d2(Object obj) {
        Aweme aweme;
        Video video;
        FakeLandscapeInfo fakeLandscapeInfo;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJJIL.getValue();
        07aF r6 = iVideoCellAbility != null ? iVideoCellAbility.Q1() : null;
        IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLJJJIL.getValue();
        View viewAt2 = iVideoCellAbility2 != null ? iVideoCellAbility2.at2() : null;
        if (r6 == null) {
            050b r2 = (050b) this.LLJJIJIL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feedPlayerView null ");
            sbLIZ.append(videoItemParams.getAweme().getAid());
            r2.LJIILLIIL(02y4.LIZIZ(sbLIZ));
            return;
        }
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLJL.getValue();
        if (iScreenComponentAbility == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        0JnD r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJJJ = (!((Boolean) this.LLJJL.getValue()).booleanValue() || (video = aweme.getVideo()) == null || (fakeLandscapeInfo = video.getFakeLandscapeInfo()) == null || !fakeLandscapeInfo.isValid() || ((float) video.getWidth()) * (fakeLandscapeInfo.getRight() - fakeLandscapeInfo.getLeft()) <= ((float) video.getHeight()) * (fakeLandscapeInfo.getBottom() - fakeLandscapeInfo.getTop())) ? 08H1.LJJIJL(aweme) ? new 0Nbl(aweme, r6, viewAt2, iScreenComponentAbility) : new 0JnT(aweme, r6, viewAt2, iScreenComponentAbility) : new 1Uye(aweme, r6, viewAt2, iScreenComponentAbility);
        050b r22 = (050b) this.LLJJIJIL.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[onBind] ");
        sbLIZ2.append(this.LLJJJ);
        sbLIZ2.append(' ');
        sbLIZ2.append(((Boolean) this.LLJJL.getValue()).booleanValue());
        r22.LJIIJJI(02y4.LIZIZ(sbLIZ2), aweme);
    }

    public final void onInActive() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onInActive();
        if (!06SG.LIZIZ()) {
            07ln.LJ("CommerceShrinkComponent", "on in active");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("CommerceShrinkComponent");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(4, "CommerceShrinkComponent", "on in active", zLIZJ);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        ViewGroup.LayoutParams layoutParams;
        View viewFindViewById = view.findViewById(2131392618);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        } else {
            viewFindViewById = null;
        }
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        Context context = getContext();
        int iLIZJ = context != null ? 05ha.LIZJ(context) : 0;
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null || (layoutParams = view2.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = iLIZJ;
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            00fM.U5(view3, layoutParams);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1355104774) {
            return null;
        }
        return this;
    }
}
