package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114300mbJ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ EnterChatParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114300mbJ(EnterChatParams enterChatParams) {
        super(0);
        this.LL = enterChatParams;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJIFFI(this.LL, (InterfaceC113160mYt) null);
        return Unit.LIZ;
    }
}
