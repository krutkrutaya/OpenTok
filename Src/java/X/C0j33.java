package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayService$fetchBillInfo$4", f = "OneClickPayService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j33 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Function0<View> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ C0j3D LLJJIJIL;
    public final /* synthetic */ C0kYN<?> LLJJJ;
    public final /* synthetic */ BillInfoResponse LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0j33(Function0<Boolean> function0, Function0<? extends View> function02, View view, C0j3D c0j3D, C0kYN<?> c0kYN, BillInfoResponse billInfoResponse, 03z4<? super C0j33> r8) {
        super(2, r8);
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = c0j3D;
        this.LLJJJ = c0kYN;
        this.LLJJJIL = billInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0j33(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function0<View> function0;
        View view;
        BillInfoData billInfoData;
        ExceptionUX exceptionUX;
        02xm.LIZ("OneClickPayService@2466.fetchBillInfo$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LL.invoke()).booleanValue() && (((function0 = this.LLJJIJI) != null && (view = (View) function0.invoke()) != null) || (view = this.LLJJIJIIJIL) != null)) {
            C0j3D c0j3D = this.LLJJIJIL;
            C0kYN<?> c0kYN = this.LLJJJ;
            BillInfoResponse billInfoResponse = this.LLJJJIL;
            c0j3D.getClass();
            if (billInfoResponse == null || (billInfoData = (BillInfoData) ((Response) billInfoResponse).data) == null || (exceptionUX = billInfoData.exceptionUX) == null) {
                12UJ r2 = new 12UJ(view);
                r2.LJIIIZ(c0j3D.LL.getString(2131852097));
                r2.LJIIJ();
            } else {
                C93960jjA.LIZIZ(C93960jjA.LIZ, C0j7T.FROM_OSP, view.getContext(), String.valueOf(((Response) billInfoResponse).code), exceptionUX, true, AFwS149S0000000_20_I1.get$arr$(875), AFwS149S0000000_20_I1.get$arr$(878), null, null, null, null, null, null, null, null, null, null, null, null, new C0j1F(Boolean.TRUE, view), C0j3D.LJ(c0kYN), null, null, null, 15154176);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneClickPayService@2466.fetchBillInfo$4");
        return unit;
    }
}
