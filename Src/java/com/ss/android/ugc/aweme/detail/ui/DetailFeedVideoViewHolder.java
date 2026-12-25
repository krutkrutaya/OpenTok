package com.ss.android.ugc.aweme.detail.ui;

import X.00fM;
import X.05Ch;
import X.05ha;
import X.06SG;
import X.0NE4;
import X.0QaP;
import X.AnonymousClass0987;
import X.C098W;
import X.C0n42;
import X.C111300mRp;
import X.C188703om;
import X.C346707ln;
import X.C4490085m;
import X.C516208Vi;
import X.C7096097s;
import Y.ACListenerS80S0200000_21_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.ui.DetailFeedVideoViewHolder;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DetailFeedVideoViewHolder extends VideoViewCell {
    public final ImageView A1;
    public final C516208Vi B1;
    public final BaseFeedPageParams y1;
    public final C111300mRp z1;

    public DetailFeedVideoViewHolder(C4490085m c4490085m) {
        super(c4490085m);
        this.y1 = c4490085m.LJ;
        ConstraintLayout constraintLayoutFindViewById = c4490085m.LIZ.findViewById(2131373016);
        this.A1 = (ImageView) c4490085m.LIZ.findViewById(2131373017);
        this.B1 = new C516208Vi(this);
        this.z1 = new C111300mRp();
        if (!c4490085m.LJ.param.isFromDuetModeOrDuetModeDetail()) {
            00fM.LJZ(8, constraintLayoutFindViewById);
        } else if (C188703om.LJIILIIL == 0) {
            05Ch.LJIIIZ(constraintLayoutFindViewById, 0, Integer.valueOf(05ha.LIZJ(constraintLayoutFindViewById.getContext())), 0, 0, false, 16);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void B7(boolean z) {
        if (d()) {
            return;
        }
        super.B7(z);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void Fq() {
        C111300mRp c111300mRp = this.z1;
        RelativeLayout relativeLayout = this.LLLIIIL;
        c111300mRp.getClass();
        if (relativeLayout.getChildCount() == 0 || !c111300mRp.LIZIZ) {
            return;
        }
        C111300mRp.LIZ(relativeLayout);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void LJFF(Aweme aweme) {
        super.LJFF(aweme);
        if (this.LLJLIL.LJ.param.isFromDuetModeOrDuetModeDetail()) {
            a(8);
            00fM.T7(this.A1, new ACListenerS80S0200000_21_I1(this, aweme, 10));
            this.A1.setImageResource(AwemeExtKt.isCollected(this.LLJLL) ? 2130971061 : 2130971062);
            this.LLLLIILL.setBackgroundResource(2130971059);
        }
        if (AnonymousClass0987.LIZIZ) {
            00fM.LJLLILLLL(8, this.LLLLIILL);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void LJIIJJI(boolean z) {
        if (d()) {
            super.LJIIJJI(true);
        } else {
            super.LJIIJJI(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void LLLLLIL(View view, boolean z) {
        if (d()) {
            super.LLLLLIL(view, true);
        } else {
            super.LLLLLIL(view, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void LLLZ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceVideoViewHolder");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "CommerceVideoViewHolder", "resetPlayerView before", zLIZJ);
            }
        } else {
            C346707ln.LIZ("CommerceVideoViewHolder", "resetPlayerView before");
        }
        this.B1.LIZLLL();
        if (this.B1.LIZ()) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("CommerceVideoViewHolder");
                if (C7096097s.LIZ || zLIZJ2) {
                    C7096097s.LIZ(3, "CommerceVideoViewHolder", "resetPlayerView initSlideViewPager", zLIZJ2);
                }
            } else {
                C346707ln.LIZ("CommerceVideoViewHolder", "resetPlayerView initSlideViewPager");
            }
            this.B1.LIZJ();
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ3 = 06SG.LIZJ("CommerceVideoViewHolder");
            if (C7096097s.LIZ || zLIZJ3) {
                C7096097s.LIZ(3, "CommerceVideoViewHolder", "resetPlayerView super.resetPlayerView()", zLIZJ3);
            }
        } else {
            C346707ln.LIZ("CommerceVideoViewHolder", "resetPlayerView super.resetPlayerView()");
        }
        super.LLLZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final String QI2() {
        return "cell_detail";
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final C098W Vq() {
        return new C098W(true);
    }

    public final void c(final Aweme aweme) {
        C0n42 c0n42 = new C0n42();
        c0n42.LLJJJIL = this.w0.param.getFrom();
        c0n42.LLJJIJI = new 0NE4(this) { // from class: X.0mRo
            public final /* synthetic */ DetailFeedVideoViewHolder LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void AA1() {
                int i = !AwemeExtKt.isCollected(aweme) ? 1 : 0;
                ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(i, aweme.getAid());
                aweme.setCollectStatus(i);
                this.LLJJIJI.A1.setImageResource(AwemeExtKt.isCollected(aweme) ? 2130971061 : 2130971062);
            }

            public final void AR(Exception exc) {
            }

            public final void Gh2(String str) {
                02LM activity;
                Fragment fragment = this.LLJJIJI.LLJLLL;
                if (fragment == null || (activity = fragment.getActivity()) == null) {
                    return;
                }
                05XK r0 = new 05XK(activity);
                r0.LJIIL(str);
                r0.LJIILIIL();
            }
        };
        c0n42.LIZJ(2, aweme.getAid(), Integer.valueOf(!AwemeExtKt.isCollected(aweme) ? 1 : 0));
    }

    public final boolean d() {
        if (TextUtils.equals(this.y1.param.getFrom(), "from_duet_mode") || this.y1.param.isFromEffectDiscover()) {
            return true;
        }
        return this.y1.param.isPlaylistCleanMode() && this.y1.param.isSupportScrollInCleanMode();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void onDestroyView() throws 0QaP {
        super.onDestroyView();
        ValueAnimator valueAnimator = this.z1.LIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void unBind() {
        super.unBind();
        this.B1.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void vr(boolean z) {
        C111300mRp c111300mRp = this.z1;
        RelativeLayout relativeLayout = this.LLLIIIL;
        c111300mRp.LIZIZ = z;
        ValueAnimator valueAnimator = c111300mRp.LIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z) {
            00fM.R4(relativeLayout, 0.0f);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(relativeLayout.getAlpha(), 1.0f);
            c111300mRp.LIZ = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(400L);
            }
        } else {
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(relativeLayout.getAlpha(), 0.0f);
            c111300mRp.LIZ = valueAnimatorOfFloat2;
            if (valueAnimatorOfFloat2 != null) {
                valueAnimatorOfFloat2.setDuration(200L);
            }
        }
        ValueAnimator valueAnimator2 = c111300mRp.LIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.setInterpolator(new AccelerateInterpolator());
        }
        ValueAnimator valueAnimator3 = c111300mRp.LIZ;
        if (valueAnimator3 != null) {
            valueAnimator3.addUpdateListener(new AUListenerS227S0100000_17_I1(relativeLayout, 94));
        }
        ValueAnimator valueAnimator4 = c111300mRp.LIZ;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
    }
}
