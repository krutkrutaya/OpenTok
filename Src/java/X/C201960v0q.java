package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0v0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201960v0q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BusinessLandingMsgAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201960v0q(BusinessLandingMsgAssem businessLandingMsgAssem) {
        super(0);
        this.LL = businessLandingMsgAssem;
    }

    public final Object invoke() {
        BusinessChatLandingMsgVM businessChatLandingMsgVMTs = this.LL.Ts();
        businessChatLandingMsgVMTs.setState(AFwS185S0000000_11_I1.get$arr$(47));
        Object value = businessChatLandingMsgVMTs.LLJJJIL.getValue();
        0KAD r4 = businessChatLandingMsgVMTs.Ka3();
        String str = businessChatLandingMsgVMTs.getState().LLJJJJLIIL;
        String strMa3 = businessChatLandingMsgVMTs.Ma3();
        value.getClass();
        C203660v7e.LJ(r4, str, strMa3, "click_close", "");
        return Unit.LIZ;
    }
}
