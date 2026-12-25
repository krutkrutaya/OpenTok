package X;

/* renamed from: X.144i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16063144i extends AbstractC16059144e {
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r9, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r10, X.0B8O r11) {
        /*
            r8 = this;
            X.144h r9 = (X.InterfaceC16062144h) r9
            java.lang.Boolean r0 = r9.getShowTop()
            r2 = 0
            if (r0 == 0) goto Lb0
            boolean r7 = r0.booleanValue()
        Ld:
            X.0CeB r0 = r8.IBridgeSdkContext
            r3 = 0
            if (r0 == 0) goto Lad
            android.view.View r6 = r0.getView()
        L16:
            X.0CeB r0 = r8.IBridgeSdkContext
            if (r0 == 0) goto Laa
            android.app.Activity r5 = r0.LIZLLL()
        L1e:
            X.0CeB r0 = r8.IBridgeSdkContext
            if (r0 == 0) goto La7
            android.content.Context r1 = r0.getContext()
        L26:
            if (r6 == 0) goto Lb3
            if (r5 == 0) goto Lb3
            if (r1 == 0) goto Lb3
            java.lang.String r2 = r9.getType()
            java.lang.String r0 = "info"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L99
            r4 = 2130975672(0x7f041bb8, float:1.7560202E38)
        L3b:
            r2 = 1
            if (r4 != 0) goto L70
            if (r7 != 0) goto L7e
            java.lang.Number r0 = r9.getPosition()
            if (r0 == 0) goto L68
            int r0 = r0.intValue()
            if (r0 != r2) goto L68
            java.lang.String r0 = r9.getText()
            X.10Sx.LJIILIIL(r0)
        L53:
            java.lang.Class<X.144f> r0 = X.InterfaceC16060144f.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r0, r3)
            X.144f r1 = (X.InterfaceC16060144f) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.setCode(r0)
            java.lang.String r0 = ""
            r10.onSuccess(r1, r0)
            return
        L68:
            java.lang.String r0 = r9.getText()
            X.10Sx.LJIIJJI(r1, r0)
            goto L53
        L70:
            if (r7 != 0) goto L7e
            java.lang.Number r0 = r9.getPosition()
            if (r0 == 0) goto L93
            int r0 = r0.intValue()
            if (r0 != r2) goto L93
        L7e:
            X.05XK r1 = new X.05XK
            r1.<init>(r6)
        L83:
            if (r4 == 0) goto L88
            r1.LJII(r4)
        L88:
            java.lang.String r0 = r9.getText()
            r1.LJIIL(r0)
            r1.LJIILIIL()
            goto L53
        L93:
            X.05XK r1 = new X.05XK
            r1.<init>(r5)
            goto L83
        L99:
            java.lang.String r0 = "warn"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto La5
            r4 = 2130975613(0x7f041b7d, float:1.7560082E38)
            goto L3b
        La5:
            r4 = 0
            goto L3b
        La7:
            r1 = r3
            goto L26
        Laa:
            r5 = r3
            goto L1e
        Lad:
            r6 = r3
            goto L16
        Lb0:
            r7 = 0
            goto Ld
        Lb3:
            java.lang.String r1 = "context is null"
            r0 = 4
            X.0JqH.LIZ(r10, r2, r1, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16063144i.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
