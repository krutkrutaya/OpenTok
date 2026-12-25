package X;

import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.viewmodel.PcsServiceBioVMV3;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.viewmodel.PcsServiceBioVMV3$onSkuItemExposed$1", f = "PcsServiceBioVMV3.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160560hSb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC161180hTb LL;
    public final /* synthetic */ PcsServiceBioVMV3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160560hSb(InterfaceC161180hTb interfaceC161180hTb, PcsServiceBioVMV3 pcsServiceBioVMV3, 03z4<? super C160560hSb> r4) {
        super(2, r4);
        this.LL = interfaceC161180hTb;
        this.LLJJIJI = pcsServiceBioVMV3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C160560hSb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        Map<String, String> mapLJ;
        02xm.LIZ("PcsServiceBioVMV3@c974.onSkuItemExposed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jLIZ = this.LL.LIZ();
        if (this.LLJJIJI.LLJJIJIL.contains(07Hl.LJFF(jLIZ))) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PcsServiceBioVMV3@c974.onSkuItemExposed$1");
            return unit;
        }
        this.LLJJIJI.LLJJIJIL.add(07Hl.LJFF(jLIZ));
        String skuFeatureName = this.LL.getItemType().getSkuFeatureName();
        InterfaceC161180hTb interfaceC161180hTb = this.LL;
        C159970hRe c159970hReKa3 = this.LLJJIJI.Ka3();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_audience_service_item");
        c28860H0zLIZ.LJJIIZ(c159970hReKa3 != null ? c159970hReKa3.LLJJJJLIIL : null, "anchor_id");
        c28860H0zLIZ.LJJIIZ(c159970hReKa3 != null ? c159970hReKa3.LLJJL : null, "user_id");
        c28860H0zLIZ.LJJIIZ(c159970hReKa3 != null ? c159970hReKa3.LL : null, "show_entrance");
        c28860H0zLIZ.LJJIIZ(skuFeatureName, "feature");
        if (c159970hReKa3 != null && (mapLJ = c159970hReKa3.LJ()) != null) {
            c28860H0zLIZ.LJJIJIL(mapLJ);
        }
        if (interfaceC161180hTb instanceof C160820hT1) {
            C160820hT1 c160820hT1 = (C160820hT1) interfaceC161180hTb;
            SMBCourse sMBCourse = c160820hT1.LLJJIJIIJIL;
            int i = (sMBCourse == null || !sMBCourse.isPurchased) ? 2 : 3;
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c160820hT1.LL), "course_id");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "scene");
            c28860H0zLIZ.LJJIIZ(C190930iaU.LIZ(), "iap_country_code");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(c160820hT1.LLJJJ), "course_index");
        }
        if (interfaceC161180hTb instanceof C161020hTL) {
            c28860H0zLIZ.LJJIIZ(((C161020hTL) interfaceC161180hTb).LLJJJ, "third_party_service_name");
        }
        c28860H0zLIZ.LIZ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PcsServiceBioVMV3@c974.onSkuItemExposed$1");
        return unit2;
    }
}
