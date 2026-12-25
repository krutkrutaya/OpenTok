package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CUF extends 02zD implements Function1<0BTB, Unit> {
    public final /* synthetic */ 07MN LL;
    public final /* synthetic */ CustomDotAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CUF(07MN r2, CustomDotAssem customDotAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = customDotAssem;
    }

    public final Object invoke(Object obj) {
        0BGh r0;
        0DZ4 r2;
        0BTB r13 = (0BTB) obj;
        if (C079B.LJII()) {
            C079B.LIZ("ShopByteSync TooltipTask===== assem tooltip hide");
        }
        Integer num = this.LL.LJIIIZ;
        Map mapLIZLLL = null;
        if (num != null) {
            CustomDotAssem customDotAssem = this.LLJJIJI;
            int iIntValue = num.intValue();
            CustomDotVMV2 customDotVMV2Us = customDotAssem.Us();
            0BGh r02 = customDotVMV2Us.LLLIIIIL;
            if (r02 != null && r02.LJI == iIntValue && (r0 = customDotVMV2Us.LLLIIIIL) != null) {
                Object obj2 = ((LinkedHashMap) r0.LJIIJ).get(0BHR.TAB_TOOLTIP);
                if ((obj2 instanceof 0DZ4) && (r2 = (0DZ4) obj2) != null) {
                    if (C079B.LJII()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ShopByteSync TooltipTask===== task on tooltip hide task tooltipHideContinuation: ");
                        sbLIZ.append(r2.LJIILJJIL);
                        C079B.LIZ(02y4.LIZIZ(sbLIZ));
                    }
                    r2.LJII(0BHf.HIDING);
                    0FKg.LIZIZ(r2.LJIILJJIL);
                }
            }
        }
        BcmParams bcmParamsLIZJ = 0BVn.LIZJ(this.LL.LJIIJ);
        String value = r13 != null ? r13.getValue() : null;
        Map map = this.LL.LJII;
        IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
        if (iEcUgBtmService != null) {
            mapLIZLLL = iEcUgBtmService.LIZLLL(0BVn.LIZIZ(04tK.LIZ(this.LLJJIJI), this.LLJJIJI.LL.LJFF() == EnumC098806Dy.BOTTOM_TAB.getValue(), C07BA.BUBBLE, bcmParamsLIZJ));
        }
        C129806Pw c129806Pw = C129806Pw.LIZ;
        HashMap map2 = new HashMap();
        map2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (value != null) {
            map2.put("disappear_type", value);
        }
        if (map != null) {
            map2.putAll(map);
        }
        if (mapLIZLLL != null) {
            map2.putAll(mapLIZLLL);
        }
        c129806Pw.getClass();
        C129806Pw.LJIJ("tiktokec_bubble_disappear", map2);
        return Unit.LIZ;
    }
}
