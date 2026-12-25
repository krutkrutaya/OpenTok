package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.feed.FeedFeature;
import com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService;

/* renamed from: X.0MUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09790MUp {
    public static final 02zH<C09790MUp> LIZLLL = 02zF.LIZJ(new C09820MUs());
    public final 02zH LIZ = 02zF.LIZJ(new C09800MUq());
    public final 02zH LIZIZ = 02zF.LIZJ(new C10760MYi(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C10750MYh(this));

    public final 06iH<String> LIZ() {
        return (06iH) this.LIZ.getValue();
    }

    public final void LIZIZ(Aweme aweme, Boolean bool) {
        boolean zIsCache;
        if (C09830MUt.LIZ()) {
            IDMResourceManagementService.LJJLJLI.getClass();
            IDMResourceManagementService iDMResourceManagementServiceLIZ = 0Cjp.LIZ();
            if (iDMResourceManagementServiceLIZ != null) {
                if (bool != null) {
                    zIsCache = bool.booleanValue();
                } else {
                    0OM9 r3 = FeedFeature.LIZ;
                    r3.getClass();
                    FeedFeature feedFeature = (FeedFeature) 0OM9.LIZJ.getValue(r3, 0OM9.LIZIZ[0]);
                    zIsCache = 06lg.LIZ().isCache(feedFeature != null ? feedFeature.LIZJ(aweme) : null);
                }
                if (zIsCache) {
                    return;
                }
                C0MRU c0mru = C0MRU.PREDICT_AWEME_VIDEO_PRELOAD;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                iDMResourceManagementServiceLIZ.LJFF(c0mru, aid);
                LIZ().add(aweme.getAid());
                iDMResourceManagementServiceLIZ.LIZ((String) null, true);
            }
        }
    }
}
