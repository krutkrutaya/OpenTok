package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.hybridkit.ssc.utils.Channels;
import com.ss.android.ugc.aweme.hybridkit.ssc.utils.HybridBTMUrlFormatRulesBean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55390Fkr extends 02zD implements Function0<Channels> {
    public C55390Fkr() {
        super(0);
    }

    public final Object invoke() {
        HybridBTMUrlFormatRulesBean hybridBTMUrlFormatRulesBean = (HybridBTMUrlFormatRulesBean) SettingsManager.LIZLLL().LJIIIIZZ("hybrid_btm_url_format_rules", HybridBTMUrlFormatRulesBean.class, C55270Fkf.LIZ);
        if (hybridBTMUrlFormatRulesBean != null) {
            return hybridBTMUrlFormatRulesBean.channels;
        }
        return null;
    }
}
