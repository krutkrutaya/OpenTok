package X;

import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterDeeplinkModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.text.w;

/* renamed from: X.1QuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264001QuG extends C1RM6<InterfaceC264011QuH> {
    public final InterfaceC264011QuH LLJJIJI;

    public C264001QuG(InterfaceC264011QuH interfaceC264011QuH) {
        this.LLJJIJI = interfaceC264011QuH;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LLJJIJI;
    }

    @Override // X.C1RM6
    public final C263541QtW LIZ(String str) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        String openUrl;
        CRouterCoreModel cRouterCoreModel;
        Aweme aweme = this.LLJJIJI.getAweme();
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return null;
        }
        C263541QtW c263541QtW = new C263541QtW(new CRouterCoreModel(null, 0, null, new CRouterWebModel(awemeRawAd.getWebUrl(), awemeRawAd.getWebTitle(), false, false, 0, null), null, null, null), new C262471Qrn(null, null, null, new AiAgentConfig(str != null, str, this.LLJJIJI.LIZIZ()), null, null, null, null, false, false, 8159), 4);
        Aweme aweme2 = this.LLJJIJI.getAweme();
        if (aweme2 != null && (awemeRawAd2 = aweme2.getAwemeRawAd()) != null && (openUrl = awemeRawAd2.getOpenUrl()) != null && w.LJJIIZ(openUrl, "aweme://ec/pdp", false) && (cRouterCoreModel = c263541QtW.LIZ) != null) {
            cRouterCoreModel.setDeeplinkModel(new CRouterDeeplinkModel(openUrl));
        }
        return c263541QtW;
    }
}
