package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.request.UsPopCardRequestManager$requestPopReal$3$onResponse$5$2", f = "UsPopCardRequestManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ClG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142391ClG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ PopProductResp LLJJIJI;
    public final /* synthetic */ C06GO<BaseResponse<PopProductResp>> LLJJIJIIJIL;
    public final /* synthetic */ AbstractC142891Cm4 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142391ClG(Function0<Boolean> function0, PopProductResp popProductResp, C06GO<BaseResponse<PopProductResp>> c06go, AbstractC142891Cm4 abstractC142891Cm4, 03z4<? super C142391ClG> r6) {
        super(2, r6);
        this.LL = function0;
        this.LLJJIJI = popProductResp;
        this.LLJJIJIIJIL = c06go;
        this.LLJJIJIL = abstractC142891Cm4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C142391ClG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsPopCardRequestManager@b922.requestPopReal$3$onResponse$5$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((Boolean) this.LL.invoke()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UsPopCardRequestManager@b922.requestPopReal$3$onResponse$5$2");
            return unit;
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_bag_set_pop_product", C222206ke.LJIIIIZZ(this.LLJJIJI));
        if (0qhR.LIZ()) {
            C06GO<BaseResponse<PopProductResp>> c06go = this.LLJJIJIIJIL;
            Room room = this.LLJJIJIL.LIZ.LLLF;
            0qgS.LIZ(c06go, String.valueOf(room != null ? C362707Hl.LJFF(room.getId()) : null), true);
        } else {
            String strLJIIIIZZ = C222206ke.LJIIIIZZ(this.LLJJIJI);
            AbstractC142891Cm4 abstractC142891Cm4 = this.LLJJIJIL;
            Room room2 = abstractC142891Cm4.LIZ.LLLF;
            abstractC142891Cm4.LJIIJJI(String.valueOf(room2 != null ? C362707Hl.LJFF(room2.getId()) : null), strLJIIIIZZ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UsPopCardRequestManager@b922.requestPopReal$3$onResponse$5$2");
        return unit2;
    }
}
