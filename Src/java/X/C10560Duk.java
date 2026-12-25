package X;

import defpackage.l;

/* renamed from: X.0Duk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10560Duk extends l {
    /* JADX WARN: Removed duplicated region for block: B:25:0x005b A[Catch: Exception -> 0x00d5, TryCatch #0 {Exception -> 0x00d5, blocks: (B:3:0x0004, B:5:0x0010, B:6:0x0014, B:8:0x001a, B:10:0x0024, B:12:0x002a, B:51:0x009b, B:53:0x009f, B:54:0x00bc, B:56:0x00c2, B:57:0x00c6, B:13:0x002d, B:15:0x0037, B:17:0x0045, B:20:0x004e, B:22:0x0052, B:25:0x005b, B:27:0x0061, B:29:0x0067, B:30:0x006b, B:32:0x0071, B:41:0x0085, B:43:0x0089, B:44:0x008c, B:36:0x0078, B:38:0x007c, B:19:0x0049), top: B:66:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r9, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r10, X.0B8O r11) {
        /*
            r8 = this;
            l$b r9 = (l.b) r9
            r3 = 0
            r2 = 0
            java.lang.Number r0 = r9.getPopUp()     // Catch: java.lang.Exception -> Ld5
            int r7 = r0.intValue()     // Catch: java.lang.Exception -> Ld5
            X.0CeB r0 = r8.IBridgeSdkContext     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto L96
            android.view.View r6 = r0.getView()     // Catch: java.lang.Exception -> Ld5
        L14:
            android.app.Activity r5 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIIIIZZ(r3)     // Catch: java.lang.Exception -> Ld5
            if (r6 == 0) goto L49
            android.content.Context r0 = r6.getContext()     // Catch: java.lang.Exception -> Ld5
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto L2d
            X.04J8 r4 = r0.LIZLLL()     // Catch: java.lang.Exception -> Ld5
            if (r4 == 0) goto L2d
        L2a:
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4     // Catch: java.lang.Exception -> Ld5
            goto L99
        L2d:
            android.content.Context r0 = r6.getContext()     // Catch: java.lang.Exception -> Ld5
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto L5b
            android.content.Context r0 = r6.getContext()     // Catch: java.lang.Exception -> Ld5
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Exception -> Ld5
            boolean r0 = X.04Og.LIZ()     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto L4e
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Exception -> Ld5
            if (r0 != 0) goto L5b
        L49:
            androidx.fragment.app.Fragment r4 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIIIZ()     // Catch: java.lang.Exception -> Ld5
            goto L99
        L4e:
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto L49
            X.038D r1 = (X.038D) r1     // Catch: java.lang.Exception -> Ld5
            boolean r0 = r1.getEnableSAF()     // Catch: java.lang.Exception -> Ld5
            if (r0 != 0) goto L5b
            goto L49
        L5b:
            androidx.fragment.app.Fragment r4 = X.06z7.LIZ(r6)     // Catch: java.lang.Exception -> Ld5
            if (r4 == 0) goto L49
            android.content.Context r0 = r4.getContext()     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto L76
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Exception -> Ld5
        L6b:
            boolean r0 = X.04Og.LIZ()     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto L78
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Exception -> Ld5
            if (r0 != 0) goto L85
            goto L49
        L76:
            r1 = r3
            goto L6b
        L78:
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto L49
            X.038D r1 = (X.038D) r1     // Catch: java.lang.Exception -> Ld5
            boolean r0 = r1.getEnableSAF()     // Catch: java.lang.Exception -> Ld5
            if (r0 != 0) goto L85
            goto L49
        L85:
            boolean r0 = r4 instanceof X.04J8     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto L8c
            X.04J8 r4 = (X.04J8) r4     // Catch: java.lang.Exception -> Ld5
            goto L93
        L8c:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()     // Catch: java.lang.Exception -> Ld5
            if (r4 == 0) goto L49
            goto L85
        L93:
            if (r4 == 0) goto L49
            goto L2a
        L96:
            r6 = r3
            goto L14
        L99:
            if (r5 == 0) goto Lbc
            boolean r0 = r5 instanceof X.02LM     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto Lbc
            X.02LM r5 = (X.02LM) r5     // Catch: java.lang.Exception -> Ld5
            androidx.lifecycle.ViewModelProvider r1 = X.C0DQ7.LIZIZ(r4, r5)     // Catch: java.lang.Exception -> Ld5
            java.lang.Class<com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel> r0 = com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)     // Catch: java.lang.Exception -> Ld5
            com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel r0 = (com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel) r0     // Catch: java.lang.Exception -> Ld5
            X.02zH r0 = r0.LL     // Catch: java.lang.Exception -> Ld5
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> Ld5
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r1 = (com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData) r1     // Catch: java.lang.Exception -> Ld5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Exception -> Ld5
            r1.setValue(r0)     // Catch: java.lang.Exception -> Ld5
        Lbc:
            java.lang.Class<l$c> r1 = l.c.class
            X.0CeB r0 = r8.IBridgeSdkContext     // Catch: java.lang.Exception -> Ld5
            if (r0 == 0) goto Ld2
            java.lang.String r0 = r0.getContainerID()     // Catch: java.lang.Exception -> Ld5
        Lc6:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r1, r0)     // Catch: java.lang.Exception -> Ld5
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1     // Catch: java.lang.Exception -> Ld5
            java.lang.String r0 = ""
            r10.onSuccess(r1, r0)     // Catch: java.lang.Exception -> Ld5
            goto Ld4
        Ld2:
            r0 = r3
            goto Lc6
        Ld4:
            return
        Ld5:
            r1 = move-exception
            java.lang.String r0 = "KeyboardChange"
            X.0GUb.LIZ(r0, r1)
            java.lang.String r1 = r1.getMessage()
            if (r1 != 0) goto Le3
            java.lang.String r1 = "change keyboard fail"
        Le3:
            r0 = 4
            X.0JqH.LIZ(r10, r2, r1, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10560Duk.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
