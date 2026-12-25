package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.0BoE;
import X.0m8y;
import X.0m8z;
import X.19XK;
import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.GuideBanner;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ReplaceMusicBottomBarAssem extends StandardInteractBottomBannerAssem<ReplaceMusicBottomBarAssem> {
    public final String LLLFFI = "bottom_banner_replace_background_music";
    public long LLLFZ = -1;
    public VideoItemParams LLLI;

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final StandardFeedBottomBannerTemplate Ft(Context context) {
        VideoItemParams videoItemParams = this.LLLI;
        if (videoItemParams == null) {
            return null;
        }
        return iu(context, videoItemParams);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final String Lt() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    /* renamed from: St */
    public final void d2(VideoItemParams videoItemParams) {
        this.LLLI = videoItemParams;
        this.LLLFZ = -1L;
        if (!0BoE.LIZ(videoItemParams.getAweme())) {
            Mt(null);
        } else {
            Vt(new 0m8z(videoItemParams, this));
            du(videoItemParams);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final GuideBanner iu(Context context, VideoItemParams videoItemParams) throws Resources.NotFoundException {
        boolean z;
        String string;
        Music music;
        Resources resources = context.getResources();
        Aweme aweme = videoItemParams.getAweme();
        boolean z2 = 0BoE.LIZ;
        if (aweme.getMusic() == null || (music = aweme.getMusic()) == null || music.getMid() == null) {
            z = false;
            string = resources.getString(2131837252);
        } else {
            z = true;
            string = resources.getString(2131837247);
        }
        return GuideBanner.Companion.create(context, this.LLLFFI, new GuideBanner.Params(StandardFeedBottomBannerTuxUrl.INSTANCE.icon("IconMusicNoteSAlt", "feed_fcp_standard_template"), string, z ? resources.getString(2131837248) : resources.getString(2131837250), (Function0) null, false, new 0m8y(videoItemParams, this), new 19XK(videoItemParams, this), false), (Function1) null);
    }
}
