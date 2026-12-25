package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSevenSheetFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.IAdChatAgentLogService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360171m8y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommerceAgentSevenSheetFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360171m8y(CommerceAgentSevenSheetFragment commerceAgentSevenSheetFragment) {
        super(0);
        this.LL = commerceAgentSevenSheetFragment;
    }

    public final Object invoke() {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        this.LL.mZ();
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this.LL);
        String creativeIdStr = null;
        IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
        if (iAdChatAgentLogService != null) {
            Aweme aweme = C1m4J.LIZ;
            String logExtra = null;
            if (aweme != null && (awemeRawAd2 = aweme.getAwemeRawAd()) != null) {
                creativeIdStr = awemeRawAd2.getCreativeIdStr();
            }
            Aweme aweme2 = C1m4J.LIZ;
            if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null) {
                logExtra = awemeRawAd.getLogExtra();
            }
            iAdChatAgentLogService.LJIIJ(creativeIdStr, logExtra, C1m4J.LIZIZ, C1m4J.LIZJ);
        }
        return Unit.LIZ;
    }
}
