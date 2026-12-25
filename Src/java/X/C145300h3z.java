package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import webcast.api.smb.SMBVerificationInfoResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM$fetchIndustryList$2$verificationDeferred$1", f = "PcsIndustrySelectVM.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.0h3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145300h3z extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<SMBVerificationInfoResponse.Data>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PcsIndustrySelectVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145300h3z(PcsIndustrySelectVM pcsIndustrySelectVM, 03z4<? super C145300h3z> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = pcsIndustrySelectVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C145300h3z c145300h3z = new C145300h3z(this.LLJJIJIIJIL, r4);
        c145300h3z.LLJJIJI = obj;
        return c145300h3z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r12;
        02xm.LIZ("PcsIndustrySelectVM@8dd7.fetchIndustryList$2$verificationDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PcsIndustrySelectVM pcsIndustrySelectVM = this.LLJJIJIIJIL;
                String str = pcsIndustrySelectVM.LLJJJIL;
                C145310h40 c145310h40 = new C145310h40(pcsIndustrySelectVM, null);
                this.LL = 1;
                obj = 1Fp1.LIZ.LJFF(str, "/webcast/smb/verification/info/", 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), c145310h40, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PcsIndustrySelectVM@8dd7.fetchIndustryList$2$verificationDeferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r12 = (0ARJ) obj;
            030D.constructor-impl(r12);
        } catch (Throwable th) {
            r12 = new 030F(th);
            030D.constructor-impl(r12);
        }
        0ARJ r2 = 030D.isFailure-impl(r12) ? null : r12;
        02xm.LIZIZ("PcsIndustrySelectVM@8dd7.fetchIndustryList$2$verificationDeferred$1");
        return r2;
    }
}
