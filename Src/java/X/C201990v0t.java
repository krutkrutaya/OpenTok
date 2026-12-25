package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201990v0t extends 02zD implements Function1<0Lc6, 0Lc6> {
    public final /* synthetic */ BusinessChatLandingMsgRespV2 LL;
    public final /* synthetic */ List<BusinessAutoMessage> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201990v0t(BusinessChatLandingMsgRespV2 businessChatLandingMsgRespV2, List<BusinessAutoMessage> list) {
        super(1);
        this.LL = businessChatLandingMsgRespV2;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        0Lc6 r1 = (0Lc6) obj;
        boolean z = 07KX.LIZ(r1.LLJJJJ) || 07KX.LIZ(r1.LLJJIJIIJIL) || 07KX.LIZ(this.LL.landingMessages);
        Integer num = this.LL.source;
        int iIntValue = num != null ? num.intValue() : 0;
        List<BusinessAutoMessage> list = this.LLJJIJI;
        List list2 = this.LL.keywordReplies;
        return 0Lc6.LIZ(r1, iIntValue, list, (List) null, list2 != null ? 03SI.LJJJLL(list2) : null, (String) null, (List) null, (List) null, z, (String) null, 372);
    }
}
