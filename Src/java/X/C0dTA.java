package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTA extends C0DT8 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r25) {
        IECommerceHostService iECommerceHostServiceLJFF;
        LifecycleCoroutineScope lifecycleScope;
        0jBo r1;
        Boolean bool;
        0jWW top;
        Context context;
        Boolean bool2;
        InterfaceC07780DqG interfaceC07780DqG = (InterfaceC07780DqG) xBaseParamModel;
        0jCq.LIZ.getClass();
        if (!(0j0W.LIZ() || 0jdd.LIZ())) {
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC07820DqK.class, (String) null), "");
            return;
        }
        Boolean clearCache = interfaceC07780DqG.getClearCache();
        Boolean bool3 = Boolean.TRUE;
        if (Intrinsics.LJI(clearCache, bool3)) {
            boolean z = 0jAB.LIZ;
            0jAB.LIZ(1);
        }
        if (!Intrinsics.LJI(interfaceC07780DqG.getClearCache(), bool3) || ((bool2 = 0j0W.LIZIZ().enableJsbPreloadAfterClear) != null && bool2.booleanValue())) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            Activity activityLIZ = (rootPageMonitor == null || (top = rootPageMonitor.getTop()) == null || (context = top.LIZ) == null) ? null : 04Ae.LIZ(context);
            if (!(activityLIZ instanceof SparkActivity) && ((bool = 0j0W.LIZIZ().enableJsbPreloadInSafActivity) == null || !bool.booleanValue() || !(activityLIZ instanceof 038D))) {
                return;
            }
            0jCm r7 = new 0jCm(interfaceC07780DqG);
            LifecycleOwner lifecycleOwnerLIZ = 0j93.LIZ(activityLIZ);
            if (lifecycleOwnerLIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) == null) {
                lifecycleScope = 066Z.LL;
            }
            String pageName = interfaceC07780DqG.getPageName();
            String source = interfaceC07780DqG.getSource();
            0jBs r15 = new 0jBs(pageName, source);
            boolean zLIZ = 0j0W.LIZ();
            boolean zLIZ2 = 0jdd.LIZ();
            if ((zLIZ || zLIZ2) && 0jD7.LIZJ()) {
                0jBo r9 = (0jBo) r7.invoke();
                if (!zLIZ || r9 == null) {
                    r1 = r9;
                } else {
                    if (source != null) {
                        ((ArrayList) 0jAB.LJFF).add(source);
                        ConcurrentHashMap concurrentHashMap = 0jAB.LJ;
                        Integer num = (Integer) concurrentHashMap.get(source);
                        concurrentHashMap.put(source, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    }
                    0jBJ r11 = 0jCJ.LIZ((String) 0jCq.LIZJ.getValue());
                    r11.LJJJLL(0jCq.LJII(r9, (Map) null, (String) null));
                    r1 = r9;
                    0jBp.LIZIZ(r9 instanceof BillInfoRequest ? 0jCq.LJ : 0jCq.LIZLLL, r9, lifecycleScope, r11, 0L, 1, r15, (0jBr) null, (String) null, (Integer) null, (OrderSubmitRequestParam) null, 0, 3968);
                }
                if (zLIZ2) {
                    0j7f.LIZ(new 0jBw(r15, r1));
                }
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC07820DqK.class, (String) null), "");
    }
}
