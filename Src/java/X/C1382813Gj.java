package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.trace.heartbeat.HeartbeatSession", f = "MinisHeartbeatController.kt", l = {295}, m = "v2TickLoop")
/* renamed from: X.13Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1382813Gj extends AbstractC252703z6 {
    public C13D5 LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1382513Gg LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1382813Gj(C1382513Gg c1382513Gg, InterfaceC252503z4<? super C1382813Gj> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = c1382513Gg;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeartbeatSession@a8fa.v2TickLoop$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIIIZ = this.LLJJJ.LJIIIZ(null, this);
        02xm.LIZIZ("HeartbeatSession@a8fa.v2TickLoop$1");
        return objLJIIIZ;
    }
}
