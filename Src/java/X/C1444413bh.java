package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.common.datamodel.TTAEToggleModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.ComplianceVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.ComplianceVM$getTTAEToggleStatus$1", f = "ComplianceVM.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.13bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1444413bh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ComplianceVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1444413bh(ComplianceVM complianceVM, InterfaceC252503z4<? super C1444413bh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = complianceVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1444413bh(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComplianceVM@1f9d.getTTAEToggleStatus$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                ICommercializeComplianceApi iCommercializeComplianceApi = this.LLJJIJI.LL;
                this.LL = 1;
                obj = iCommercializeComplianceApi.getAudienceExtensionPA(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ComplianceVM@1f9d.getTTAEToggleStatus$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            TTAEToggleModel tTAEToggleModel = (TTAEToggleModel) obj;
            if (tTAEToggleModel.status_code == 0) {
                this.LLJJIJI.LLJJJJ.postValue(tTAEToggleModel);
            }
        } catch (Exception e) {
            C346707ln.LIZIZ("getTTAEToggleStatus", e.toString());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComplianceVM@1f9d.getTTAEToggleStatus$1");
        return unit;
    }
}
