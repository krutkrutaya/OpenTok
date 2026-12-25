package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0DU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DU6 extends C0DU5 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02LM r1;
        FragmentManager supportFragmentManager;
        List<InterfaceC08720Drm> actions = ((InterfaceC08610Drb) xBaseParamModel).getActions();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(actions, 10));
        int i = 0;
        for (Object obj : actions) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC08720Drm interfaceC08720Drm = (InterfaceC08720Drm) obj;
            0Uyl r13 = new 0Uyl();
            ((0UF4) r13).LIZ = interfaceC08720Drm.getText();
            r13.LIZ(new 0m3z(i, completionBlock));
            Number variant = interfaceC08720Drm.getVariant();
            if (variant != null) {
                ((0UF4) r13).LIZJ = variant.intValue();
            }
            arrayList.add(r13);
            i = i2;
        }
        0UF1 r2 = new 0UF1();
        r2.LJFF(arrayList);
        ((BaseSheet) r2.LIZ).LLJJIJI = new 0m40(completionBlock);
        TuxActionSheet tuxActionSheetLIZJ = r2.LIZJ();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        02LM topActivity = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).getTopActivity();
        if (!(topActivity instanceof 02LM) || (r1 = topActivity) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null) {
            0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
        } else {
            tuxActionSheetLIZJ.show(supportFragmentManager, "tag");
        }
    }
}
