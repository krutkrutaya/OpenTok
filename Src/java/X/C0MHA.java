package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.detail.api.CollectBookMutation", f = "CollectBookMutation.kt", l = {WebSocketProtocol.B0_MASK_OPCODE}, m = "operate")
/* renamed from: X.0mHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mHA extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0mH9 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mHA(C0mH9 c0mH9, InterfaceC252503z4<? super C0mHA> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c0mH9;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollectBookMutation@b094.operate$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        02xm.LIZIZ("CollectBookMutation@b094.operate$1");
        return objLIZIZ;
    }
}
