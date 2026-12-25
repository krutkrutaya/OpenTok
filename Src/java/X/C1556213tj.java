package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow", f = "ClosetPurchaseFlow.kt", l = {334, 339}, m = "awaitBasePreparation")
/* renamed from: X.13tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1556213tj extends AbstractC252703z6 {
    public C033M LL;
    public Object LLJJIJI;
    public 06Yv LLJJIJIIJIL;
    public 06Yv LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ ClosetPurchaseFlow LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1556213tj(ClosetPurchaseFlow closetPurchaseFlow, InterfaceC252503z4<? super C1556213tj> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJIL = closetPurchaseFlow;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPurchaseFlow@6aae.awaitBasePreparation$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJJIL.LIZ(null, this, null);
        02xm.LIZIZ("ClosetPurchaseFlow@6aae.awaitBasePreparation$1");
        return objLIZ;
    }
}
