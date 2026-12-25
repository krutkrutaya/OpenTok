package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterAiPdpActionModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterAiPdpJumpDataModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterQuickActionModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BrowserConfig;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.ad.AiPdpActionModel;
import com.ss.android.ugc.aweme.feed.model.ad.AiPdpJumpDataModel;
import com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Qt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263291Qt7 {
    public static final C260691Qov LIZ(C263011Qsf c263011Qsf, C263131Qsr c263131Qsr, C263541QtW c263541QtW) {
        C262471Qrn c262471Qrn;
        String str = null;
        AbstractC262531Qrt abstractC262531Qrt = c263541QtW != null ? c263541QtW.LIZIZ : null;
        if ((abstractC262531Qrt instanceof C262471Qrn) && (c262471Qrn = (C262471Qrn) abstractC262531Qrt) != null) {
            str = c262471Qrn.LJIIL;
        }
        return new C260691Qov(c263011Qsf, c263131Qsr, str);
    }

    public static final AdlpExtraModel LIZIZ(Aweme aweme, C263131Qsr c263131Qsr, String str, NonAdWebModel nonAdWebModel, String str2, CRouterQuickActionModel cRouterQuickActionModel, AiAgentConfig aiAgentConfig) {
        User author;
        String requestId;
        String aid;
        Video video;
        if (aweme != null) {
            author = aweme.getAuthor();
            requestId = aweme.getRequestId();
            aid = aweme.getAid();
            video = aweme.getVideo();
        } else {
            author = null;
            requestId = null;
            aid = null;
            video = null;
        }
        return new AdlpExtraModel(author, requestId, aid, video, null, c263131Qsr.LIZLLL, 0, 0, 0, nonAdWebModel, 03LC.LIZLLL(aweme != null ? aweme.getAuthor() : null), null, null, null, null, str, str2, cRouterQuickActionModel != null ? LIZJ(cRouterQuickActionModel) : null, null, null, aiAgentConfig, null, null);
    }

    public static final QuickActionModel LIZJ(CRouterQuickActionModel cRouterQuickActionModel) {
        AiPdpActionModel aiPdpActionModel;
        Integer quickActionType = cRouterQuickActionModel.getQuickActionType();
        String shopifyPid = cRouterQuickActionModel.getShopifyPid();
        Boolean enablePrefetch = cRouterQuickActionModel.getEnablePrefetch();
        String pdpUrl = cRouterQuickActionModel.getPdpUrl();
        CRouterAiPdpActionModel aiPdpActionModel2 = cRouterQuickActionModel.getAiPdpActionModel();
        if (aiPdpActionModel2 != null) {
            CRouterAiPdpJumpDataModel jumpData = aiPdpActionModel2.getJumpData();
            aiPdpActionModel = new AiPdpActionModel(jumpData != null ? new AiPdpJumpDataModel(jumpData.getLynxSchema(), jumpData.getGeckoChannel(), jumpData.getFrontendData()) : null);
        } else {
            aiPdpActionModel = null;
        }
        return new QuickActionModel(quickActionType, shopifyPid, enablePrefetch, pdpUrl, aiPdpActionModel);
    }

    public static final BrowserConfig LIZLLL(com.bytedance.ies.ugc.aweme.rich.model.feed.model.BrowserConfig browserConfig) {
        Integer num;
        String str;
        String str2;
        Long l;
        Integer num2 = null;
        if (browserConfig != null) {
            num2 = browserConfig.useAndroidCustomTab;
            num = browserConfig.enableReplaceWebUrl;
            str = browserConfig.targetUrlPrefix;
            str2 = browserConfig.clickId;
            l = browserConfig.actInternalTime;
        } else {
            num = null;
            str = null;
            str2 = null;
            l = null;
        }
        return new BrowserConfig(num2, num, str, str2, l);
    }
}
