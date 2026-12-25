package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerRenderSink;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;

/* renamed from: X.0mES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mES implements StandardFeedBottomBannerRenderSink {
    public final /* synthetic */ StandardInteractBottomBannerAssem<T> LIZ;

    public C0mES(StandardInteractBottomBannerAssem<T> standardInteractBottomBannerAssem) {
        this.LIZ = standardInteractBottomBannerAssem;
    }

    public final void patch(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        StandardInteractBottomBannerAssem<T> standardInteractBottomBannerAssem = this.LIZ;
        0F61 r1 = standardInteractBottomBannerAssem.LLJLLIL;
        if (r1 != null) {
            r1.patch(standardInteractBottomBannerAssem.gu(standardFeedBottomBannerConfig));
        }
    }

    public final void refresh(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        StandardInteractBottomBannerAssem<T> standardInteractBottomBannerAssem = this.LIZ;
        0F61 r1 = standardInteractBottomBannerAssem.LLJLLIL;
        if (r1 != null) {
            r1.refresh(standardInteractBottomBannerAssem.gu(standardFeedBottomBannerConfig));
        }
    }
}
