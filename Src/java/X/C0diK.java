package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0DIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DIK extends C0DIF {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0Zu9 r4 = new 0Zu9(completionBlock);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        Activity[] activityStack = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).getActivityStack();
        Activity activity = activityStack != null ? (Activity) 03BU.LJJJLL(activityStack) : null;
        if (!(activity instanceof SparkActivity) || activity == null) {
            r4.invoke(Boolean.FALSE, "Top activity is not web container");
        } else {
            activity.finish();
            r4.invoke(Boolean.TRUE, "");
        }
    }
}
