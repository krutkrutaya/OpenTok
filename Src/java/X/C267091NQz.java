package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.TriggerHandler$handleCheckPopUp$1", f = "Trigger.kt", l = {281, 297}, m = "invokeSuspend")
/* renamed from: X.1NQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267091NQz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 0ut9 LLJJIJI;
    public PdpViewModel LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ PdpViewModel LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ List<Region> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ 0ut9 LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267091NQz(PdpViewModel pdpViewModel, String str, Integer num, String str2, List<Region> list, String str3, String str4, 0ut9 r9, String str5, 03z4<? super C267091NQz> r11) {
        super(2, r11);
        this.LLJJJIL = pdpViewModel;
        this.LLJJJJ = str;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = str2;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJL = str4;
        this.LLJLIL = r9;
        this.LLJLILLLLZIIL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C267091NQz(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PdpViewModel pdpViewModel;
        Integer num;
        0ut9 r4;
        String str;
        String strLJIIIIZZ;
        Integer num2;
        Object objLIZIZ = obj;
        02xm.LIZ("TriggerHandler@fab0.handleCheckPopUp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            pdpViewModel = this.LLJJJIL;
            ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
            if (productPackStruct != null) {
                String str2 = this.LLJJJJ;
                num = this.LLJJJJJIL;
                String str3 = this.LLJJJJLIIL;
                List<Region> list = this.LLJJL;
                String str4 = this.LLJJLIIIJLLLLLLLZ;
                String str5 = this.LLJL;
                r4 = this.LLJLIL;
                str = this.LLJLILLLLZIIL;
                C1NR2 c1nr2 = PdpApi.LIZ;
                String str6 = productPackStruct.productId;
                String str7 = "";
                if (str6 == null) {
                    str6 = "";
                }
                PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF((String) null, 3);
                if (pageSourceInfoLJFF != null && (strLJIIIIZZ = 06ke.LJIIIIZZ(pageSourceInfoLJFF)) != null) {
                    str7 = strLJIIIIZZ;
                }
                CheckPopUpRequest checkPopUpRequest = new CheckPopUpRequest(str6, str2, num, str3, list, str4, str7, str5, (List) null);
                this.LL = num;
                this.LLJJIJI = r4;
                this.LLJJIJIIJIL = pdpViewModel;
                this.LLJJIJIL = str;
                this.LLJJJ = 1;
                objLIZIZ = c1nr2.LIZIZ(checkPopUpRequest, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("TriggerHandler@fab0.handleCheckPopUp$1");
                    return objLJFF;
                }
                CheckPopUpResponse checkPopUpResponse = (CheckPopUpResponse) objLIZIZ;
                num2 = checkPopUpResponse.code;
                if (num2 != null) {
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TriggerHandler@fab0.handleCheckPopUp$1");
                return unit;
            }
        } else if (i == 1) {
            str = (String) this.LLJJIJIL;
            pdpViewModel = this.LLJJIJIIJIL;
            r4 = this.LLJJIJI;
            num = (Integer) this.LL;
            042g.LIZIZ(objLIZIZ);
            CheckPopUpResponse checkPopUpResponse2 = (CheckPopUpResponse) objLIZIZ;
            num2 = checkPopUpResponse2.code;
            if (num2 != null || num2.intValue() != 0) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TriggerHandler@fab0.handleCheckPopUp$1");
                return unit2;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C1NSD c1nsd = new C1NSD(checkPopUpResponse2, r4, pdpViewModel, str, num, null);
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LLJJJ = 2;
            if (040A.LJI(this, r2, c1nsd) == objLJFF) {
                02xm.LIZIZ("TriggerHandler@fab0.handleCheckPopUp$1");
                return objLJFF;
            }
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TriggerHandler@fab0.handleCheckPopUp$1");
        return unit3;
    }
}
