package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightViewHolderV2$onClick$1", f = "SeaUserRightViewHolderV2.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.0k6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105970k6b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SeaUserRightViewHolderV2 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105970k6b(SeaUserRightViewHolderV2 seaUserRightViewHolderV2, String str, String str2, 03z4<? super C105970k6b> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = seaUserRightViewHolderV2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C105970k6b c105970k6b = new C105970k6b(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c105970k6b.LLJJIJI = obj;
        return c105970k6b;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        HashMap<String, Object> mapLJIIJ;
        Object objIc3 = obj;
        02xm.LIZ("SeaUserRightViewHolderV2@5810.onClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objIc3);
                SeaUserRightViewHolderV2 seaUserRightViewHolderV2 = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                C121100klq c121100klq = ((SeaPdpViewModel) seaUserRightViewHolderV2.LLLF.getValue()).LLLILZ;
                if (c121100klq != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (C07CV.LIZIZ(str2) && (mapLJIIJ = C222206ke.LJIIJ(str2)) != null) {
                        linkedHashMap.putAll(mapLJIIJ);
                    }
                    C121100klq.LJJ(c121100klq, "user_rights", null, null, null, linkedHashMap, null, null, null, null, 494);
                }
                IPageNodeMonitorService iPageNodeMonitorService = (IPageNodeMonitorService) PluggableExtentionKt.pluggableSpi$default(IPageNodeMonitorService.class, false, false, false, 14, (Object) null);
                if (iPageNodeMonitorService != null) {
                    iPageNodeMonitorService.LJIIIZ("rights_service");
                }
                String strW6 = seaUserRightViewHolderV2.w6(str);
                SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) seaUserRightViewHolderV2.LLLF.getValue();
                0gbv r0 = new 0gbv(seaUserRightViewHolderV2, strW6, (03z4) null);
                this.LL = 1;
                objIc3 = seaPdpViewModel.Ic3(this, r0, false);
                if (objIc3 == objLJFF) {
                    02xm.LIZIZ("SeaUserRightViewHolderV2@5810.onClick$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objIc3);
            }
            030D.constructor-impl((Unit) objIc3);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaUserRightViewHolderV2@5810.onClick$1");
        return unit;
    }
}
