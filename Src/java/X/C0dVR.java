package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DVR extends C0DVP {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050 A[Catch: all -> 0x0066, PHI: r2
  0x0050: PHI (r2v9 android.content.Context) = (r2v3 android.content.Context), (r2v10 android.content.Context) binds: [B:17:0x004e, B:5:0x0009] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0066, blocks: (B:2:0x0000, B:4:0x0005, B:18:0x0050, B:19:0x0056, B:21:0x005a, B:23:0x005e, B:13:0x0045, B:16:0x004c, B:12:0x003d, B:6:0x000b, B:8:0x0013, B:9:0x002b, B:10:0x0035), top: B:29:0x0000, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ() {
        /*
            r6 = this;
            X.0CeB r0 = r6.IBridgeSdkContext     // Catch: java.lang.Throwable -> L66
            r1 = 0
            if (r0 == 0) goto Lb
            android.content.Context r2 = r0.getContext()     // Catch: java.lang.Throwable -> L66
            if (r2 != 0) goto L50
        Lb:
            X.04Zx r0 = X.04Zx.LIZ     // Catch: java.lang.Throwable -> L3c
            boolean r0 = X.04Zx.LIZLLL()     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L35
            long r3 = X.04au.LIZIZ()     // Catch: java.lang.Throwable -> L3c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L3c
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r5 = r2.getService(r0)     // Catch: java.lang.Throwable -> L3c
            r2 = r5
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r2 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r2     // Catch: java.lang.Throwable -> L3c
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r3, r0, r2)     // Catch: java.lang.Throwable -> L3c
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r5 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r5     // Catch: java.lang.Throwable -> L3c
        L2b:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r5 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r5     // Catch: java.lang.Throwable -> L3c
            android.content.Context r2 = r5.getApplicationContext()     // Catch: java.lang.Throwable -> L3c
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L3c
            goto L45
        L35:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r5 = X.04au.LJFF(r0)     // Catch: java.lang.Throwable -> L3c
            goto L2b
        L3c:
            r0 = move-exception
            X.030F r2 = new X.030F     // Catch: java.lang.Throwable -> L66
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L66
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L66
        L45:
            boolean r0 = X.030D.isFailure-impl(r2)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L4c
            r2 = r1
        L4c:
            android.content.Context r2 = (android.content.Context) r2     // Catch: java.lang.Throwable -> L66
            if (r2 == 0) goto L56
        L50:
            java.lang.String r0 = "accessibility"
            java.lang.Object r1 = X.00fM.B2(r2, r0)     // Catch: java.lang.Throwable -> L66
        L56:
            boolean r0 = r1 instanceof android.view.accessibility.AccessibilityManager     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L66
            android.view.accessibility.AccessibilityManager r1 = (android.view.accessibility.AccessibilityManager) r1     // Catch: java.lang.Throwable -> L66
            if (r1 == 0) goto L66
            boolean r1 = r1.isTouchExplorationEnabled()     // Catch: java.lang.Throwable -> L66
            r0 = 1
            if (r1 != r0) goto L66
            return r0
        L66:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DVR.LIZJ():boolean");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        try {
            int iIntValue = ((InterfaceC10360DuQ) xBaseParamModel).getAccessibilityFeature().intValue();
            if (iIntValue == 1) {
                boolean zLIZJ = LIZJ();
                InterfaceC10460Dua interfaceC10460DuaLIZJ = 0GAw.LIZJ(InterfaceC10460Dua.class, (String) null);
                interfaceC10460DuaLIZJ.setOpen(Boolean.valueOf(zLIZJ));
                completionBlock.onSuccess(interfaceC10460DuaLIZJ, "");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unsupported accessibilityFeature: ");
            sbLIZ.append(iIntValue);
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ecAccessibilityCheck error: ");
            sbLIZ2.append(th.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
        }
    }
}
