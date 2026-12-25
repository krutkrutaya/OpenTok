package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAssem;
import com.ss.android.ugc.aweme.im.b2c.landing.SuggestedQuestion;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.ISendMessageTransientAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200570uy1 extends 02zD implements Function2<InterfaceC230580wCs, Integer, Unit> {
    public final /* synthetic */ BusinessLandingMsgAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200570uy1(BusinessLandingMsgAssem businessLandingMsgAssem) {
        super(2);
        this.LL = businessLandingMsgAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SuggestedQuestion suggestedQuestion;
        SuggestedQuestion suggestedQuestion2 = (InterfaceC230580wCs) obj;
        int iIntValue = ((Number) obj2).intValue();
        if ((suggestedQuestion2 instanceof SuggestedQuestion) && (suggestedQuestion = suggestedQuestion2) != null) {
            BusinessLandingMsgAssem businessLandingMsgAssem = this.LL;
            businessLandingMsgAssem.getClass();
            ISendMessageTransientAbility iSendMessageTransientAbilityLIZ = 04nN.LIZ(04nN.LJIIL(businessLandingMsgAssem), ISendMessageTransientAbility.class, (String) null);
            this.LL.Ts().Qa3(suggestedQuestion, iIntValue, iSendMessageTransientAbilityLIZ != null ? iSendMessageTransientAbilityLIZ.qE1() : null);
        }
        return Unit.LIZ;
    }
}
