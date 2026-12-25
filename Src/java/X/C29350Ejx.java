package X;

/* renamed from: X.0Ejx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29350Ejx extends AbstractC29340Ejw {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0049, code lost:
    
        if (r1 != null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r8, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r9, X.0B8O r10) {
        /*
            r7 = this;
            X.0CeB r1 = r7.IBridgeSdkContext
            r4 = 0
            if (r1 == 0) goto L2a
            java.lang.Class<X.03GF> r0 = X.03GF.class
            java.lang.Object r0 = r1.LIZIZ(r0)
            X.03GF r0 = (X.03GF) r0
            if (r0 == 0) goto L2a
            X.0BIR r6 = r0.getHybridContext()
        L13:
            boolean r0 = r6 instanceof com.bytedance.hybrid.spark.SparkContext
            if (r0 != 0) goto L18
            r6 = r4
        L18:
            r5 = 0
            if (r6 != 0) goto L2c
            java.lang.Class<X.0Em2> r0 = X.InterfaceC30640Em2.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r0, r4)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1
            java.lang.String r0 = "spark context is null or not Spark Context."
            r9.onFailure(r5, r0, r1)
            return
        L2a:
            r6 = r4
            goto L13
        L2c:
            X.0CeB r0 = r7.IBridgeSdkContext
            if (r0 == 0) goto L4b
            android.app.Activity r2 = r0.LIZLLL()
            if (r2 == 0) goto L4b
            boolean r0 = r2 instanceof X.02LM
            if (r0 == 0) goto L3f
            r1 = r2
            X.02LM r1 = (X.02LM) r1
            if (r1 != 0) goto L59
        L3f:
            android.app.Activity r1 = X.C42920FDy.LIZ(r2)
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto L4b
            X.02LM r1 = (X.02LM) r1
            if (r1 != 0) goto L59
        L4b:
            java.lang.Class<X.0Em2> r0 = X.InterfaceC30640Em2.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r0, r4)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1
            java.lang.String r0 = "context is null or not a FragmentActivity."
            r9.onFailure(r5, r0, r1)
            return
        L59:
            java.lang.Class<com.bytedance.hybrid.spark.page.SparkPopup> r0 = com.bytedance.hybrid.spark.page.SparkPopup.class
            java.lang.Object r3 = r6.LJFF(r0)
            androidx.fragment.app.DialogFragment r3 = (androidx.fragment.app.DialogFragment) r3
            if (r3 == 0) goto L9f
            boolean r0 = r3.isAdded()
            if (r0 != 0) goto L86
            androidx.fragment.app.FragmentManager r2 = r1.getSupportFragmentManager()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SparkPopup#"
            r1.append(r0)
            java.lang.String r0 = r6.containerId
            int r0 = r0.hashCode()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.show(r2, r0)
        L86:
            java.lang.Class<X.0Em2> r0 = X.InterfaceC30640Em2.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r0 = X.0GAw.LIZJ(r0, r4)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r0 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r0
            java.lang.String r1 = ""
            r9.onSuccess(r0, r1)
            java.lang.Class<X.0Em2> r0 = X.InterfaceC30640Em2.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r0 = X.0GAw.LIZJ(r0, r4)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r0 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r0
            r9.onSuccess(r0, r1)
            return
        L9f:
            java.lang.Class<X.0Em2> r0 = X.InterfaceC30640Em2.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r0, r4)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1
            java.lang.String r0 = "spark popup is null"
            r9.onFailure(r5, r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29350Ejx.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
