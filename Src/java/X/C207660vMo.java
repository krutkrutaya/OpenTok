package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoAssem;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0vMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207660vMo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BusinessLeadInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207660vMo(BusinessLeadInfoAssem businessLeadInfoAssem) {
        super(0);
        this.LL = businessLeadInfoAssem;
    }

    public final Object invoke() {
        String conversationId;
        BusinessLeadInfoViewModel businessLeadInfoViewModelUs = this.LL.Us();
        C207680vMq.LIZIZ(businessLeadInfoViewModelUs.Ma3(), businessLeadInfoViewModelUs.getState().LLJJIJIIJIL, "click_close", "", 0MfA.LIZ(businessLeadInfoViewModelUs.getState().LLJJIJIL));
        businessLeadInfoViewModelUs.setState(AFwS185S0000000_11_I1.get$arr$(60));
        0KAD r0 = businessLeadInfoViewModelUs.Ma3();
        if (r0 != null && (conversationId = r0.getConversationId()) != null) {
            Keva keva = (Keva) businessLeadInfoViewModelUs.LL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key_lead_info_frequency");
            sbLIZ.append(conversationId);
            keva.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
        }
        return Unit.LIZ;
    }
}
