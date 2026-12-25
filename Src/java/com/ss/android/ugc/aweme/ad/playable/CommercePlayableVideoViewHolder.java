package com.ss.android.ugc.aweme.ad.playable;

import X.00fM;
import X.0Ayk;
import X.0ON4;
import X.C02zF;
import X.C02zH;
import X.C07YW;
import X.C08TG;
import X.C0mF5;
import X.C4490085m;
import X.C92450lhA;
import X.InterfaceC543508cR;
import android.view.View;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponentTemp;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommercePlayableVideoViewHolder extends CommerceVideoViewHolder implements InterfaceC543508cR {
    public String D1;
    public boolean E1;
    public boolean F1;
    public final C02zH G1;
    public final C02zH H1;

    public CommercePlayableVideoViewHolder(C4490085m c4490085m) {
        super(c4490085m);
        this.G1 = C02zF.LIZJ(new C92450lhA(this));
        this.H1 = C02zF.LIZJ(new C0mF5());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder, com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void LJFF(Aweme aweme) {
        this.D1 = aweme != null ? aweme.getAid() : null;
        this.E1 = false;
        this.F1 = false;
        super.LJFF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder, com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void LJIIIZ(int i) {
        Aweme aweme;
        C07YW c07ywLJIIIZ;
        this.F1 = true;
        super.LJIIIZ(i);
        if (this.E1 || (aweme = this.LLJLL) == null) {
            return;
        }
        IFeedService iFeedService = (IFeedService) this.H1.getValue();
        if (iFeedService != null && (c07ywLJIIIZ = iFeedService.LJIIIZ(this.LLLZLL, aweme, this.LLJLIL.LJIIIZ, true)) != null) {
            c07ywLJIIIZ.LJIJ(0ON4.LIZ);
        }
        0Ayk r2 = this.LLZL;
        if (r2 != null) {
            r2.LJ(aweme.getVideo() != null ? r0.getDuration() : 0L);
        }
    }

    @Override // X.InterfaceC543508cR
    public final void LJJIIZI(String str) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        if (str.length() == 0 || !Intrinsics.LJI(this.D1, str) || this.E1) {
            return;
        }
        this.E1 = true;
        if (!this.F1 || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.G1.getValue()) == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility.cW0()) == null) {
            return;
        }
        iPlayerComponentAbilityCW0.Sx();
    }

    @Override // X.InterfaceC543508cR
    public final boolean LJJLJLI() {
        if (!this.E1) {
            return true;
        }
        String str = this.D1;
        Aweme aweme = getAweme();
        return !Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null);
    }

    @Override // X.InterfaceC543508cR
    public final boolean LJLIIIL(String str) {
        return str != null && str.length() != 0 && Intrinsics.LJI(this.D1, str) && this.E1;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final FeedVideoAssem LLLLZLLLI(BaseFeedPageParams baseFeedPageParams, C08TG c08tg, int i, ConcurrentHashSet concurrentHashSet) {
        return new CommercePlayableFeedRootAssem(baseFeedPageParams, c08tg, i, concurrentHashSet);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final String QI2() {
        return "cell_commerce_playable";
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void Xp(boolean z) {
        this.F1 = false;
        super.Xp(z);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void lw0(Video video) {
        View viewAt2 = at2();
        if (viewAt2 != null) {
            00fM.LJLLILLLL(8, viewAt2);
        }
        VideoCoverComponentTemp videoCoverComponentTemp = this.LLLILZ;
        if (videoCoverComponentTemp != null) {
            videoCoverComponentTemp.LLJL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder, com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void unBind() {
        this.D1 = null;
        this.E1 = false;
        this.F1 = false;
        super.unBind();
    }
}
