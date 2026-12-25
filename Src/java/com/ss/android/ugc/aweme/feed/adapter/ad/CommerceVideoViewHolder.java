package com.ss.android.ugc.aweme.feed.adapter.ad;

import X.05sy;
import X.06SG;
import X.0E3q;
import X.0EAM;
import X.0EAN;
import X.0EAO;
import X.0FSF;
import X.0HS6;
import X.0OIC;
import X.1REa;
import X.C02zF;
import X.C02zH;
import X.C07YW;
import X.C098W;
import X.C346707ln;
import X.C4490085m;
import X.C516208Vi;
import X.C7096097s;
import com.ss.android.ugc.aweme.ability.overlay.ICommerceFeedOverlayAbility;
import com.ss.android.ugc.aweme.ad.feed.component.videoshrink.ICommerceLandingPageVideoShrinkAbility;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.spi.ICommonFeedCustomLogic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class CommerceVideoViewHolder extends VideoViewCell {
    public final C02zH A1;
    public final C02zH B1;
    public final C02zH C1;
    public boolean y1;
    public final C516208Vi z1;

    static {
        new 0E3q();
    }

    public CommerceVideoViewHolder(C4490085m c4490085m) {
        super(c4490085m);
        this.y1 = true;
        this.z1 = new C516208Vi(this);
        this.A1 = C02zF.LIZJ(new 0EAM(this));
        this.B1 = C02zF.LIZJ(new 0EAN(this));
        this.C1 = C02zF.LIZJ(new 0EAO());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public void LJFF(Aweme aweme) {
        super.LJFF(aweme);
        if (!06SG.LIZIZ()) {
            C346707ln.LIZ("CommerceVideoViewHolder", "bind");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("CommerceVideoViewHolder");
        if (C7096097s.LIZ || zLIZJ) {
            C7096097s.LIZ(3, "CommerceVideoViewHolder", "bind", zLIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public void LJIIIZ(int i) {
        0HS6 r1;
        1REa r0;
        super.LJIIIZ(i);
        0FSF.LIZ(this.LLLZLL, "commerce new");
        05sy r12 = this.z1.LIZ.LLLLLZIL;
        if (r12 != null && (r12.getAdapter() instanceof 0HS6)) {
            0HS6 adapter = r12.getAdapter();
            if ((adapter instanceof 0HS6) && (r1 = adapter) != null && (r0 = r1.LLJJLIIIJLLLLLLLZ) != null) {
                r0.LIZIZ();
            }
        }
        ICommonFeedCustomLogic iCommonFeedCustomLogic = (ICommonFeedCustomLogic) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomLogic.class, false, false, false, 14, (Object) null);
        if (iCommonFeedCustomLogic != null) {
            iCommonFeedCustomLogic.LJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void LJZL(int i) {
        super.LJZL(i);
        if (i == 1 || i == 4 || i == 5) {
            this.y1 = false;
        }
        C07YW c07ywLJIIIZ = ((IFeedService) this.C1.getValue()).LJIIIZ(this.LLLZLL, this.LLJLL, this.LLJLIL.LJIIIZ, true);
        if (c07ywLJIIIZ != null) {
            c07ywLJIIIZ.LJIJ(new 0OIC(false));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void LLILIL() {
        this.y1 = true;
        C07YW c07ywLJIIIZ = ((IFeedService) this.C1.getValue()).LJIIIZ(this.LLLZLL, this.LLJLL, this.LLJLIL.LJIIIZ, true);
        if (c07ywLJIIIZ != null) {
            c07ywLJIIIZ.LJIJ(new 0OIC(true));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final int LLILLL() {
        return 7;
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
        this.z1.LIZLLL();
        if (!this.z1.LIZ()) {
            super.LLLZ();
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("CommerceVideoViewHolder");
            if (C7096097s.LIZ || zLIZJ2) {
                C7096097s.LIZ(3, "CommerceVideoViewHolder", "[resetPlayerView] support slide guide, initSlideViewPager", zLIZJ2);
            }
        } else {
            C346707ln.LIZ("CommerceVideoViewHolder", "[resetPlayerView] support slide guide, initSlideViewPager");
        }
        this.z1.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void LLLZLZ(int i) {
        super.LLLZLZ(i);
        if (this.y1) {
            C07YW c07ywLJIIIZ = ((IFeedService) this.C1.getValue()).LJIIIZ(this.LLLZLL, this.LLJLL, this.LLJLIL.LJIIIZ, true);
            if (c07ywLJIIIZ != null) {
                c07ywLJIIIZ.LJIJ(new 0OIC(true));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final boolean Np() {
        ICommerceLandingPageVideoShrinkAbility iCommerceLandingPageVideoShrinkAbility = (ICommerceLandingPageVideoShrinkAbility) this.A1.getValue();
        if (iCommerceLandingPageVideoShrinkAbility != null && iCommerceLandingPageVideoShrinkAbility.An1()) {
            return false;
        }
        ICommerceFeedOverlayAbility iCommerceFeedOverlayAbility = (ICommerceFeedOverlayAbility) this.B1.getValue();
        if (iCommerceFeedOverlayAbility == null || !iCommerceFeedOverlayAbility.cT1()) {
            return super.Np();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public String QI2() {
        return "cell_commerce";
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final C098W Vq() {
        return new C098W(true);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void onPause() {
        super.onPause();
        C07YW c07ywLJIIIZ = ((IFeedService) this.C1.getValue()).LJIIIZ(this.LLLZLL, this.LLJLL, this.LLJLIL.LJIIIZ, true);
        if (c07ywLJIIIZ != null) {
            c07ywLJIIIZ.LJIJ(new 0OIC(false));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void onResume() {
        super.onResume();
        if (this.y1) {
            C07YW c07ywLJIIIZ = ((IFeedService) this.C1.getValue()).LJIIIZ(this.LLLZLL, this.LLJLL, this.LLJLIL.LJIIIZ, true);
            if (c07ywLJIIIZ != null) {
                c07ywLJIIIZ.LJIJ(new 0OIC(true));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public void unBind() {
        super.unBind();
        this.z1.LIZIZ();
    }
}
