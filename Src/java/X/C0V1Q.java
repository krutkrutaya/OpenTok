package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1Q extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BusinessChatActionBarDataControllerAssem LL;
    public final /* synthetic */ 039i<SocialActionBarDataFetchAssem> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v1Q(BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem, 039j r3) {
        super(1);
        this.LL = businessChatActionBarDataControllerAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new 0N0G(this.LLJJIJI));
        return Unit.LIZ;
    }
}
