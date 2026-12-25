package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158991DSs extends 02zD implements Function0<String> {
    public final /* synthetic */ AdFeedTimerPendantManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158991DSs(AdFeedTimerPendantManager adFeedTimerPendantManager) {
        super(0);
        this.LL = adFeedTimerPendantManager;
    }

    public final Object invoke() {
        String str;
        Bubble bubble = this.LL.LLJJLIIIJLLLLLLLZ;
        if (bubble != null && (str = bubble.jumpLink) != null) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "enter_from");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
            this.LL.getClass();
        }
        return "feed";
    }
}
