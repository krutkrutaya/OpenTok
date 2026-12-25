package X;

import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2$onSkuItemExposed$1", f = "PcsServiceBioVMV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160550hSa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC161220hTf LL;
    public final /* synthetic */ PcsServiceBioVMV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160550hSa(InterfaceC161220hTf interfaceC161220hTf, PcsServiceBioVMV2 pcsServiceBioVMV2, 03z4<? super C160550hSa> r4) {
        super(2, r4);
        this.LL = interfaceC161220hTf;
        this.LLJJIJI = pcsServiceBioVMV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C160550hSa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        Map<String, String> mapLJ;
        02xm.LIZ("PcsServiceBioVMV2@fd39.onSkuItemExposed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jLIZ = this.LL.LIZ();
        if (this.LLJJIJI.LLJJIJIL.contains(07Hl.LJFF(jLIZ))) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PcsServiceBioVMV2@fd39.onSkuItemExposed$1");
            return unit;
        }
        this.LLJJIJI.LLJJIJIL.add(07Hl.LJFF(jLIZ));
        String skuFeatureName = this.LL.getItemType().getSkuFeatureName();
        InterfaceC161220hTf interfaceC161220hTf = this.LL;
        C159970hRe c159970hReKa3 = this.LLJJIJI.Ka3();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_audience_service_item");
        c28860H0zLIZ.LJJIIZ(c159970hReKa3 != null ? c159970hReKa3.LLJJJJLIIL : null, "anchor_id");
        c28860H0zLIZ.LJJIIZ(c159970hReKa3 != null ? c159970hReKa3.LLJJL : null, "user_id");
        c28860H0zLIZ.LJJIIZ(c159970hReKa3 != null ? c159970hReKa3.LL : null, "show_entrance");
        c28860H0zLIZ.LJJIIZ(skuFeatureName, "feature");
        if (c159970hReKa3 != null && (mapLJ = c159970hReKa3.LJ()) != null) {
            c28860H0zLIZ.LJJIJIL(mapLJ);
        }
        if (interfaceC161220hTf instanceof C161210hTe) {
            C161210hTe c161210hTe = (C161210hTe) interfaceC161220hTf;
            SMBCourse sMBCourse = c161210hTe.LLJJIJIIJIL;
            int i = (sMBCourse == null || !sMBCourse.isPurchased) ? 2 : 3;
            String strLIZ = C190930iaU.LIZ();
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c161210hTe.LL), "course_id");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "scene");
            c28860H0zLIZ.LJJIIZ(strLIZ, "iap_country_code");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(c161210hTe.LLJJJ), "course_index");
        }
        if (interfaceC161220hTf instanceof C160400hSL) {
            c28860H0zLIZ.LJJIIZ(((C160400hSL) interfaceC161220hTf).LLJJLIIIJLLLLLLLZ, "third_party_service_name");
        }
        c28860H0zLIZ.LIZ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PcsServiceBioVMV2@fd39.onSkuItemExposed$1");
        return unit2;
    }
}
