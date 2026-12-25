package com.ss.android.ugc.aweme.mix.services;

import X.03j7;
import X.0U7C;
import X.0U7F;
import X.0lwJ;
import X.1Y1f;
import X.C100160LsZ;
import X.C327791Sd7;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.experiment.PlaylistBottomBannerStrategyConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PlaylistOnboardingProfileBannerService implements IPlaylistOnboardingProfileBannerService {
    public final C100160LsZ LIZ = new C100160LsZ();

    @Override // com.ss.android.ugc.aweme.mix.services.IPlaylistOnboardingProfileBannerService
    public final void LIZ(0U7C r3, 0U7F r4) {
        PopupManager.LJIJJ(new C327791Sd7(r3, r4, this.LIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IPlaylistOnboardingProfileBannerService
    public final boolean LIZIZ() {
        if (!((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIJI() || !0lwJ.LIZLLL()) {
            return false;
        }
        if (!(m.LJIIIZ().LJIIJJI(31744, 0, "playlist_bottom_banner_optimize", true) == 1)) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "playlist_bottom_banner_optimize", true) != 2) {
                return false;
            }
            User curUser = 03j7.LJFF().getCurUser();
            int i = curUser != null ? curUser.historyMaxFollowerCount : 0;
            m mVarLJIIIZ = m.LJIIIZ();
            PlaylistBottomBannerStrategyConfig playlistBottomBannerStrategyConfig = 1Y1f.LIZ;
            PlaylistBottomBannerStrategyConfig playlistBottomBannerStrategyConfig2 = (PlaylistBottomBannerStrategyConfig) mVarLJIIIZ.LJIJI(PlaylistBottomBannerStrategyConfig.class, playlistBottomBannerStrategyConfig, "playlist_bottom_banner_strategy", true);
            if (playlistBottomBannerStrategyConfig2 != null) {
                playlistBottomBannerStrategyConfig = playlistBottomBannerStrategyConfig2;
            }
            if (i < playlistBottomBannerStrategyConfig.displayFollowerCountThreshold) {
                return false;
            }
        }
        C100160LsZ c100160LsZ = this.LIZ;
        if (c100160LsZ.LIZ.getBoolean("is_quit_forever_v1", false)) {
            return false;
        }
        int i2 = c100160LsZ.LIZ.getInt("auto_dismiss_time_v1", 0);
        m mVarLJIIIZ2 = m.LJIIIZ();
        PlaylistBottomBannerStrategyConfig playlistBottomBannerStrategyConfig3 = 1Y1f.LIZ;
        PlaylistBottomBannerStrategyConfig playlistBottomBannerStrategyConfig4 = (PlaylistBottomBannerStrategyConfig) mVarLJIIIZ2.LJIJI(PlaylistBottomBannerStrategyConfig.class, playlistBottomBannerStrategyConfig3, "playlist_bottom_banner_strategy", true);
        if (playlistBottomBannerStrategyConfig4 != null) {
            playlistBottomBannerStrategyConfig3 = playlistBottomBannerStrategyConfig4;
        }
        return i2 < playlistBottomBannerStrategyConfig3.maxShowCount;
    }
}
