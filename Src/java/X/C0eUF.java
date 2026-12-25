package X;

/* renamed from: X.0EUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EUF extends C0EUE {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r7, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r8, X.0B8O r9) {
        /*
            r6 = this;
            X.0Eis r7 = (X.InterfaceC28680Eis) r7
            X.0CeB r0 = r6.IBridgeSdkContext
            r3 = 0
            if (r0 == 0) goto L15
            android.app.Activity r4 = r0.LIZLLL()
        Lb:
            r5 = 4
            r2 = 0
            if (r4 != 0) goto L17
            java.lang.String r0 = "no owner activity found"
            X.0JqH.LIZ(r8, r2, r0, r3, r5)
            return
        L15:
            r4 = r3
            goto Lb
        L17:
            java.util.ArrayList r1 = X.1WLZ.LJ()
            boolean r0 = r7.getShouldUseLynxDialogContext()
            if (r0 == 0) goto L2d
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L2d
            java.lang.String r0 = "no lynx dialog found"
            X.0JqH.LIZ(r8, r2, r0, r3, r5)
            return
        L2d:
            boolean r0 = r7.getShouldUseLynxDialogContext()
            if (r0 == 0) goto Ld7
            X.12UJ r0 = new X.12UJ
            java.lang.Object r1 = X.03SI.LJJLIIJ(r1)
            android.app.Dialog r1 = (android.app.Dialog) r1
            r0.<init>(r1)
        L3e:
            java.lang.String r2 = r7.getIconType()
            int r1 = r2.hashCode()
            switch(r1) {
                case -1867169789: goto L85;
                case 3237038: goto L96;
                case 96784904: goto La6;
                case 1124446108: goto Lb6;
                default: goto L49;
            }
        L49:
            java.lang.Number r1 = r7.getDuration()
            if (r1 == 0) goto L56
            long r1 = r1.longValue()
            r0.LIZLLL(r1)
        L56:
            java.lang.String r1 = r7.getMessage()
            r0.LJIIIZ(r1)
            r1 = 1
            r0.LIZ(r1)
            r0.LJIIJ()
            java.lang.Class<X.0Eiw> r2 = X.InterfaceC28720Eiw.class
            X.0CeB r1 = r6.IBridgeSdkContext
            if (r1 == 0) goto L6e
            java.lang.String r3 = r1.getContainerID()
        L6e:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r2, r3)
            X.0Eiw r1 = (X.InterfaceC28720Eiw) r1
            int r0 = r0.hashCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.setToastId(r0)
            java.lang.String r0 = ""
            r8.onSuccess(r1, r0)
            return
        L85:
            java.lang.String r1 = "success"
            boolean r1 = r2.equals(r1)
            if (r1 == 0) goto L49
            r1 = 2130775160(0x7f010c78, float:1.7153515E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            goto Lc6
        L96:
            java.lang.String r1 = "info"
            boolean r1 = r2.equals(r1)
            if (r1 == 0) goto L49
            r1 = 2130774212(0x7f0108c4, float:1.7151593E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            goto Lc6
        La6:
            java.lang.String r1 = "error"
            boolean r1 = r2.equals(r1)
            if (r1 == 0) goto L49
            r1 = 2130773778(0x7f010712, float:1.7150712E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            goto Lc6
        Lb6:
            java.lang.String r1 = "warning"
            boolean r1 = r2.equals(r1)
            if (r1 == 0) goto L49
            r1 = 2130773783(0x7f010717, float:1.7150722E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
        Lc6:
            if (r1 == 0) goto L49
            int r1 = r1.intValue()
            r0.LJ(r1)
            r1 = 2131100663(0x7f0603f7, float:1.7813714E38)
            r0.LJI(r1)
            goto L49
        Ld7:
            boolean r0 = r4 instanceof X.02LM
            if (r0 == 0) goto L103
            r0 = r4
            X.02LM r0 = (X.02LM) r0
            androidx.fragment.app.FragmentManager r0 = r0.getSupportFragmentManager()
            java.util.List r0 = r0.LJJLIIIJLJLI()
            java.util.Iterator r2 = r0.iterator()
        Lea:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L103
            java.lang.Object r1 = r2.next()
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            boolean r0 = r1 instanceof androidx.fragment.app.DialogFragment
            if (r0 == 0) goto Lea
            if (r1 == 0) goto L103
            X.12UJ r0 = new X.12UJ
            r0.<init>(r1)
            goto L3e
        L103:
            X.12UJ r0 = new X.12UJ
            r0.<init>(r4)
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EUF.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
