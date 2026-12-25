package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import webcast.api.sub.UpsellIndustryListResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM$fetchIndustryList$2$industryDeferred$1", f = "PcsIndustrySelectVM.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0h3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145290h3y extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<UpsellIndustryListResponse.Data>>, Object> {
    public int LL;
    public final /* synthetic */ PcsIndustrySelectVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145290h3y(PcsIndustrySelectVM pcsIndustrySelectVM, 03z4<? super C145290h3y> r3) {
        super(2, r3);
        this.LLJJIJI = pcsIndustrySelectVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145290h3y(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsIndustrySelectVM@8dd7.fetchIndustryList$2$industryDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PcsIndustrySelectVM pcsIndustrySelectVM = this.LLJJIJI;
            String str = pcsIndustrySelectVM.LLJJJIL;
            C145280h3x c145280h3x = new C145280h3x(pcsIndustrySelectVM, null);
            this.LL = 1;
            obj = 1Fp1.LIZ.LJFF(str, "/webcast/sub/upsell/industry_list/", 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), c145280h3x, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsIndustrySelectVM@8dd7.fetchIndustryList$2$industryDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsIndustrySelectVM@8dd7.fetchIndustryList$2$industryDeferred$1");
        return obj;
    }
}
