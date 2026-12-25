package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GVB extends 02zD implements Function0<TemplateData> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ C10930GUa LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ DynamicPatch LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GVB(Map<String, ? extends Object> map, C10930GUa c10930GUa, boolean z, DynamicPatch dynamicPatch, boolean z2) {
        super(0);
        this.LL = map;
        this.LLJJIJI = c10930GUa;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = dynamicPatch;
        this.LLJJJ = z2;
    }

    public final Object invoke() {
        TemplateData templateDataLJII;
        01f2 r3 = new 01f2();
        Map<String, Object> map = this.LL;
        if (map != null) {
            r3.putAll(map);
        }
        this.LLJJIJI.LJFF(r3);
        if (this.LLJJIJIIJIL && 03Eu.LIZ(this.LLJJIJIL.getRawData())) {
            0RBR r2 = 0RBR.LJII;
            DynamicPatch dynamicPatch = this.LLJJIJIL;
            0BIR r0 = this.LLJJIJI.LJIILL();
            r2.getClass();
            templateDataLJII = 0RBR.LIZLLL(dynamicPatch, r3, r0);
        } else {
            templateDataLJII = TemplateData.LJII(r3);
        }
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            templateDataLJII.LJIILLIIL("isLogin", 1);
        } else {
            templateDataLJII.LJIILLIIL("isLogin", 0);
        }
        if (ComplianceServiceProvider.LJII().in()) {
            templateDataLJII.LJIILLIIL("enable_manage_search_entry", 1);
        }
        templateDataLJII.LJIILLIIL("enable_visual_search", Integer.valueOf(09Ml.LIZIZ() ? 1 : 0));
        C17610GiG.LIZ.getClass();
        if (C17610GiG.LIZIZ == 2 && !this.LLJJJ) {
            templateDataLJII.LJIILJJIL("allSearchDataProcess");
        }
        return templateDataLJII;
    }
}
