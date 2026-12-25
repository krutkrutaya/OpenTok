package X;

import com.bytedance.android.livesdkapi.host.IHostNetwork;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.utils.WalletWebSocketBridge$createWebSocketEventFlow$1", f = "WalletWebSocketBridge.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0SPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C179450SPn extends 03z8 implements Function2<08Iu<? super 12LO>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179450SPn(int i, 03z4<? super C179450SPn> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C179450SPn c179450SPn = new C179450SPn(this.LLJJIJIIJIL, r4);
        c179450SPn.LLJJIJI = obj;
        return c179450SPn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("WalletWebSocketBridge@4184.createWebSocketEventFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r4 = (08Iu) this.LLJJIJI;
            0PRz r3 = new 0PRz(r4);
            04jJ.LIZJ(IHostNetwork.class).registerHostWS(this.LLJJIJIIJIL, -10000, r3);
            0gfy r1 = new 0gfy(this.LLJJIJIIJIL, r3);
            this.LL = 1;
            if (09El.LIZ(r4, r1, this) == objLJFF) {
                C751802xm.LIZIZ("WalletWebSocketBridge@4184.createWebSocketEventFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("WalletWebSocketBridge@4184.createWebSocketEventFlow$1");
        return unit;
    }
}
