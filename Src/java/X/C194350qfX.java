package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.util.UsResponseConvertUtil$convertAndSavePopResponse$1", f = "UsResponseConvertUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194350qfX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<BaseResponse<PopProductResp>> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194350qfX(06GO<BaseResponse<PopProductResp>> r2, String str, boolean z, 03z4<? super C194350qfX> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C194350qfX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsResponseConvertUtil@51fb.convertAndSavePopResponse$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C194920qgS.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsResponseConvertUtil@51fb.convertAndSavePopResponse$1");
        return unit;
    }
}
