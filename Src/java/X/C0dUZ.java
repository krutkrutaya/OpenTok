package X;

/* renamed from: X.0DUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DUZ extends C0DUX {
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if ((r2 instanceof com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r2 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
    
        r0 = r2.getView();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r7, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r8, X.0B8O r9) {
        /*
            r6 = this;
            X.0j8h r0 = X.0j8h.LIZ
            r0.getClass()
            X.037K r3 = X.0j8h.LIZLLL()
            r2 = 4
            r1 = 0
            r4 = 0
            if (r3 != 0) goto L14
            java.lang.String r0 = "can't find osp activity"
            X.0JqH.LIZ(r8, r1, r0, r4, r2)
            return
        L14:
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity
            if (r0 == 0) goto L22
            r0 = r3
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r5 = r0.LLLZL()
        L1f:
            if (r5 == 0) goto L7b
            goto L2e
        L22:
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity
            if (r0 == 0) goto L7b
            r0 = r3
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r5 = r0.LLLZIL()
            goto L1f
        L2e:
            androidx.fragment.app.FragmentManager r0 = r3.getSupportFragmentManager()     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
            java.util.List r0 = r0.LJJLIIIJLJLI()     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
        L3a:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
            if (r0 == 0) goto L5f
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
            java.lang.String r1 = r2.getTag()     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
            java.lang.String r0 = "order_submit_fragment"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
            if (r0 == 0) goto L3a
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment r2 = (com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment) r2     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> L79
            if (r2 == 0) goto L5f
            android.view.View r0 = r2.getView()
            goto L60
        L5f:
            r0 = r4
        L60:
            r5.Ka3(r0)
            java.lang.Class<X.0DsR> r1 = X.InterfaceC09130DsR.class
            X.0CeB r0 = r6.IBridgeSdkContext
            if (r0 == 0) goto L6d
            java.lang.String r4 = r0.getContainerID()
        L6d:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r1, r4)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1
            java.lang.String r0 = "Success"
            r8.onSuccess(r1, r0)
            return
        L79:
            r0 = move-exception
            throw r0
        L7b:
            java.lang.String r0 = "can't find osp view model"
            X.0JqH.LIZ(r8, r1, r0, r4, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DUZ.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
