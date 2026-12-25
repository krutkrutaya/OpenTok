package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.ProductCount;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$recoverEntryIconIfNeeded$1$response$1", f = "ECAudienceShopBagIconWidget.kt", l = {1293}, m = "invokeSuspend")
/* renamed from: X.0a5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a5J extends 03z8 implements Function2<Boolean, 03z4<? super Pair<? extends BaseResponse<ProductCount>, ? extends String>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 1Csf LLJJIJIIJIL;
    public final /* synthetic */ 0Srf LLJJIJIL;
    public final /* synthetic */ Room LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a5J(long j, Room room, 0Srf r5, 1Csf r6, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r5;
        this.LLJJJ = room;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        1Csf r6 = this.LLJJIJIIJIL;
        0Srf r5 = this.LLJJIJIL;
        C0a5J c0a5J = new C0a5J(this.LLJJJIL, this.LLJJJ, r5, r6, r10);
        c0a5J.LLJJIJI = ((Boolean) obj).booleanValue();
        return c0a5J;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            boolean z = this.LLJJIJI;
            1Csf r5 = this.LLJJIJIIJIL;
            C0a5M c0a5M = new C0a5M(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL);
            AFwS189S0000000_16_I1 aFwS189S0000000_16_I1 = AFwS189S0000000_16_I1.get$arr$(85);
            C0a5I c0a5I = new C0a5I(this.LLJJJ, z, null);
            this.LL = 1;
            objLIZIZ = r5.LIZIZ(this, c0a5M, aFwS189S0000000_16_I1, c0a5I, z);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        Pair pair = new Pair(objLIZIZ, (Object) null);
        02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1$response$1");
        return pair;
    }
}
