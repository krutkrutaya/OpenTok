package X;

import com.ss.android.ugc.aweme.configuration.functions.TemplateOpenLinkFunctionAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import defpackage.b7;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15HF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HF {
    public static final C15HF LIZ = new C15HF();
    public static C15I8 LIZIZ;

    /* JADX WARN: Type inference failed for: r1v4, types: [X.08RV, X.15I8] */
    public static final boolean LIZ() {
        C15I7 c15i7 = 0CmP.LIZLLL;
        if (c15i7 == null || !c15i7.LIZ("is_ecomm_new", false)) {
            return false;
        }
        C15I7 c15i72 = 0CmP.LIZLLL;
        if ((c15i72 != null && c15i72.LIZ("need_check_user", true)) || ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getDeviceCheckResult() != IPluginService.ReinstallCheck.NON_REINSTALL) {
            return false;
        }
        if (LIZIZ == null) {
            ?? r1 = new C08RV() { // from class: X.15I8
                {
                    b7 b7Var = b7.STRATEGY_TTS_SEA_SPEED_UP_AB;
                }
            };
            LIZIZ = r1;
            if (!r1.LIZ("is_enable", false)) {
                return false;
            }
        }
        return true;
    }

    public static final String LIZIZ() {
        C15I8 c15i8;
        String strLIZJ;
        C15I7 c15i7 = 0CmP.LIZLLL;
        if (!(c15i7 != null && c15i7.LIZ("need_open_link", false)) || (c15i8 = LIZIZ) == null || (strLIZJ = c15i8.LIZJ("link_template", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            return null;
        }
        return TemplateOpenLinkFunctionAbility.LIZIZ(new TemplateOpenLinkFunctionAbility.ReplaceParams(strLIZJ, AnonymousClass0304.LJ(new TemplateOpenLinkFunctionAbility.KV("__REGION__", "#priority_region"), new TemplateOpenLinkFunctionAbility.KV("__CAMPAIGN_ID__", "#tts_campaign_id"), new TemplateOpenLinkFunctionAbility.KV("&top_product_ids=__TOP_PRODUCT_IDS__", "#tts_product_ids"))));
    }

    public static final List<String> LIZJ() {
        C15I7 c15i7 = 0CmP.LIZLLL;
        if (c15i7 == null || !c15i7.LIZ("is_show_ecomm_feed_card", false)) {
            return null;
        }
        return 0CmS.LIZLLL();
    }
}
