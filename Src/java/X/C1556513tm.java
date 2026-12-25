package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow", f = "ClosetPurchaseFlow.kt", l = {393, 588}, m = "clientPayload")
/* renamed from: X.13tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1556513tm extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ClosetPurchaseFlow LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1556513tm(ClosetPurchaseFlow closetPurchaseFlow, InterfaceC252503z4<? super C1556513tm> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = closetPurchaseFlow;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPurchaseFlow@6aae.clientPayload$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLJFF = this.LLJJIJIL.LJFF(null, null, this);
        02xm.LIZIZ("ClosetPurchaseFlow@6aae.clientPayload$1");
        return objLJFF;
    }
}
