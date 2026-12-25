package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotUpdateParamsV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$updateUIShowToServer$1$1$2", f = "CustomDotVMV2.kt", l = {846}, m = "invokeSuspend")
/* renamed from: X.0CTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96480CTs extends 03z8 implements Function1<03z4<? super 06GO<Response<CustomDotResponseV2>>>, Object> {
    public int LL;
    public final /* synthetic */ CustomDotVMV2 LLJJIJI;
    public final /* synthetic */ CustomDotUpdateParamsV2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96480CTs(CustomDotVMV2 customDotVMV2, CustomDotUpdateParamsV2 customDotUpdateParamsV2, 03z4<? super C96480CTs> r4) {
        super(1, r4);
        this.LLJJIJI = customDotVMV2;
        this.LLJJIJIIJIL = customDotUpdateParamsV2;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C96480CTs(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CustomDotVMV2@ba3d.updateUIShowToServer$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07VO operator = this.LLJJIJI.Ma3().getOperator();
            CustomDotUpdateParamsV2 customDotUpdateParamsV2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = operator.shopReachUpdateV2(customDotUpdateParamsV2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("CustomDotVMV2@ba3d.updateUIShowToServer$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("CustomDotVMV2@ba3d.updateUIShowToServer$1$1$2");
        return obj;
    }
}
