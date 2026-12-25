package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.us.lifecycle.UsEcommerceRoomLifecycleObserver$parseOecInitData$1", f = "UsEcommerceRoomLifecycleObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142921Cm7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function1<033M, Unit> LLJJIJI;
    public final /* synthetic */ OecInitData LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142921Cm7(Function1<? super 033M, Unit> function1, OecInitData oecInitData, Long l, boolean z, 03z4<? super C142921Cm7> r6) {
        super(2, r6);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = oecInitData;
        this.LLJJIJIL = l;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C142921Cm7 c142921Cm7 = new C142921Cm7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c142921Cm7.LL = obj;
        return c142921Cm7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsEcommerceRoomLifecycleObserver@6929.parseOecInitData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.invoke(this.LL);
        OecInitData oecInitData = this.LLJJIJIIJIL;
        int i = oecInitData.productNum;
        int i2 = oecInitData.displayProductNum;
        if (i > 0 || i2 > 0) {
            C144081Cnz.LIZJ(this.LLJJIJIL, false, this.LLJJJ);
        }
        int i3 = 0TVA.LIZ;
        0TVA.LIZ = Math.max(i, i2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsEcommerceRoomLifecycleObserver@6929.parseOecInitData$1");
        return unit;
    }
}
