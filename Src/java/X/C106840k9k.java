package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOrderShippingAddressResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$dealWhenChangeOnOrderScene$1$1$1$1", f = "IAddressListViewModel.kt", l = {826}, m = "invokeSuspend")
/* renamed from: X.0k9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106840k9k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<Integer> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ InterfaceC106890k9p LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106840k9k(03KJ<Integer> r2, 03KJ<String> r3, 03KJ<Boolean> r4, 03KJ<String> r5, String str, InterfaceC106890k9p interfaceC106890k9p, Function0<Unit> function0, 03z4<? super C106840k9k> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = interfaceC106890k9p;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C106840k9k(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        Function0<Unit> function0;
        Object objLIZ = obj;
        02xm.LIZ("IAddressListViewModel@9425.dealWhenChangeOnOrderScene$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                C0k9T c0k9T = AddressApi.LIZ;
                Integer num2 = (Integer) this.LLJJIJI.element;
                String str = (String) this.LLJJIJIIJIL.element;
                Boolean bool = (Boolean) this.LLJJIJIL.element;
                String str2 = (String) this.LLJJJ.element;
                String str3 = this.LLJJJIL;
                if (str3 == null) {
                    str3 = "";
                }
                this.LL = 1;
                objLIZ = C0k9T.LIZ(c0k9T, num2, str, str3, bool, str2, null, null, null, null, this, 448);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("IAddressListViewModel@9425.dealWhenChangeOnOrderScene$1$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            Response response = (Response) objLIZ;
            if (C106880k9o.LIZIZ(this.LLJJJJ, response) && (function0 = this.LLJJJJJIL) != null) {
                function0.invoke();
            }
            Integer numYp2 = this.LLJJJJ.Yp2();
            if (numYp2 != null) {
                String str4 = this.LLJJJIL;
                int iIntValue = numYp2.intValue();
                if (iIntValue > 0) {
                    ChangeOrderShippingAddressResponseData changeOrderShippingAddressResponseData = (ChangeOrderShippingAddressResponseData) response.data;
                    if ((changeOrderShippingAddressResponseData == null || (num = changeOrderShippingAddressResponseData.resultCode) == null || num.intValue() != 0) ? false : true) {
                        ChangeOrderShippingAddressResponseData changeOrderShippingAddressResponseData2 = (ChangeOrderShippingAddressResponseData) response.data;
                        List<Error> list = changeOrderShippingAddressResponseData2 != null ? changeOrderShippingAddressResponseData2.errors : null;
                        if (list == null || list.isEmpty()) {
                            C0k92 c0k92 = C0k92.LL;
                            C0k92.LJIIIIZZ(C362707Hl.LJ(iIntValue), str4);
                        }
                    }
                }
            }
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR62, e, null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAddressListViewModel@9425.dealWhenChangeOnOrderScene$1$1$1$1");
        return unit;
    }
}
