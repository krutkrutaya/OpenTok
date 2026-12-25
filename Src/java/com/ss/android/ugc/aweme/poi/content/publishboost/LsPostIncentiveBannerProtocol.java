package com.ss.android.ugc.aweme.poi.content.publishboost;

import X.C0AOH;
import X.C0AOJ;
import X.C0AQ0;
import X.C0AQ1;
import X.C400409pk;
import X.InterfaceC400309pj;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.poi.content.publishboost.LsPostIncentiveOutreachSettings;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LsPostIncentiveBannerProtocol extends FeedCommonBannerProtocol {
    public final String LLJJJ;
    public final C0AQ0 LLJJJIL;
    public final C0AQ1 LLJJJJ;

    public LsPostIncentiveBannerProtocol() {
        this(0);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0AQ0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0AQ1] */
    public LsPostIncentiveBannerProtocol(int i) {
        this.LLJJJ = "bottom_banner_ls_post_incentive";
        final C0AOH c0aoh = this.LL;
        this.LLJJJIL = new C400409pk(c0aoh) { // from class: X.0AQ0
            @Override // X.C400409pk, X.InterfaceC400309pj
            public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, 0m8D r6) {
                String str = this.LIZ.LIZIZ;
                String strLIZ = 0dSi.LIZ(str);
                if (strLIZ != null) {
                    0dSi.LIZJ().storeInt(strLIZ, 0);
                    String strLIZIZ = 0dSi.LIZIZ(str);
                    if (strLIZIZ != null) {
                        0dSi.LIZJ().storeLong(strLIZIZ, 0L);
                    }
                }
                C0AOH c0aoh2 = this.LIZ;
                0n5m.LIZ(PageFinder.via(BtmSDK.INSTANCE.getCurrentResumedPage()), c0aoh2.LIZJ, "ttls_author_video_incentive_banner_click", c0aoh2.LJFF);
                super.LIZIZ(bannerActionType, r6);
            }

            @Override // X.C400409pk, X.InterfaceC400309pj
            public final boolean LIZJ(VideoItemParams videoItemParams) {
                String strLIZIZ;
                Aweme aweme;
                String aid = (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid();
                String strLIZ = 0dSi.LIZ(aid);
                boolean z = false;
                if (strLIZ == null || 0dSi.LIZJ().getInt(strLIZ, 0) >= LsPostIncentiveOutreachSettings.LIZ().bannerMaxExposureCount) {
                    return false;
                }
                int i2 = LsPostIncentiveOutreachSettings.LIZ().bannerNoClickDays;
                if (i2 > 0 && (strLIZIZ = 0dSi.LIZIZ(aid)) != null) {
                    long j = 0dSi.LIZJ().getLong(strLIZIZ, 0L);
                    if (j > 0 && System.currentTimeMillis() - j >= i2 * 86400000) {
                        z = true;
                    }
                }
                return !z;
            }
        };
        final C0AOH c0aoh2 = this.LL;
        this.LLJJJJ = new C0AOJ(c0aoh2) { // from class: X.0AQ1
            public final C0AOH LIZ;

            {
                this.LIZ = c0aoh2;
            }

            @Override // X.C0AOJ
            public final void LJJJIL() {
            }

            @Override // X.C0AOJ
            public final void LJJLIIIJLLLLLLLZ() {
            }

            @Override // X.C0AOJ
            public final void LJJLIIJ() {
            }

            @Override // X.C0AOJ
            public final void LLFII() {
            }

            @Override // X.C0AOJ
            public final void LLFZ() {
            }

            @Override // X.C0AOJ
            public final void LLLLLZ() {
            }

            @Override // X.C0AOJ
            public final void LLLLLZIL(Aweme aweme) {
                String aid = aweme != null ? aweme.getAid() : null;
                String strLIZ = 0dSi.LIZ(aid);
                if (strLIZ != null) {
                    String strLIZIZ = 0dSi.LIZIZ(aid);
                    if (strLIZIZ != null) {
                        0dSi.LIZJ().storeLong(strLIZIZ, System.currentTimeMillis());
                    }
                    int i2 = 0dSi.LIZJ().getInt(strLIZ, 0);
                    if (i2 < LsPostIncentiveOutreachSettings.LIZ().bannerMaxExposureCount) {
                        0dSi.LIZJ().storeInt(strLIZ, i2 + 1);
                    }
                }
                0n5m.LIZ(PageFinder.via(BtmSDK.INSTANCE.getCurrentResumedPage()), aweme, "ttls_author_video_incentive_banner_show", this.LIZ.LJFF);
            }

            @Override // X.C0AOJ
            public final void onHostDestroy() {
            }
        };
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final String LIZ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final C0AOJ LIZJ() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final InterfaceC400309pj LJ() {
        return this.LLJJJIL;
    }
}
