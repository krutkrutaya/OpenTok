package com.ss.android.ugc.aweme.qrcode.view;

import com.ss.android.ugc.aweme.qrcode.handler.IQRCodePermissionActivityStarter;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class QRCodePermissionActivityStarter implements IQRCodePermissionActivityStarter {
    public static volatile /* synthetic */ QRCodePermissionActivityStarter LIZ;

    public static /* synthetic */ QRCodePermissionActivityStarter LIZIZ() {
        QRCodePermissionActivityStarter qRCodePermissionActivityStarter;
        QRCodePermissionActivityStarter qRCodePermissionActivityStarter2 = LIZ;
        if (qRCodePermissionActivityStarter2 != null) {
            return qRCodePermissionActivityStarter2;
        }
        synchronized (QRCodePermissionActivityStarter.class) {
            qRCodePermissionActivityStarter = LIZ;
            if (qRCodePermissionActivityStarter == null) {
                qRCodePermissionActivityStarter = new QRCodePermissionActivityStarter();
                LIZ = qRCodePermissionActivityStarter;
            }
        }
        return qRCodePermissionActivityStarter;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0086  */
    @Override // com.ss.android.ugc.aweme.qrcode.handler.IQRCodePermissionActivityStarter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r23, boolean r24) {
        /*
            r22 = this;
            r4 = r24
            X.03Iq r5 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHXDOVuC7RbBvl4dmZb5OTzZSc7+2BBaXj7KrxE/qzeCOmtdqiOOtD2IcaOFxsCcOxlg/RmYHXi3/OvdLCsKxrKC93Z4xzJHFdtlDTqA"
            r0 = 0
            r5.<init>(r1, r0)
            X.03OO r13 = new X.03OO
            r13.<init>()
            r0 = 4
            java.lang.Object[] r0 = new java.lang.Object[r0]
            r3 = 0
            r0[r3] = r23
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r21 = 1
            r0[r21] = r1
            r9 = 3
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            r6 = 2
            r0[r6] = r1
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
            r0[r9] = r1
            X.03OU r1 = new X.03OU
            java.lang.String r2 = "(Landroid/content/Context;ZIZ)V"
            r1.<init>(r3, r2, r5)
            r14 = 11098(0x2b5a, float:1.5552E-41)
            java.lang.String r15 = "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"
            java.lang.String r16 = "startActivity"
            java.lang.Class<com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity> r17 = com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity.class
            java.lang.String r19 = "void"
            r20 = r1
            r18 = r0
            X.03Of r5 = r13.LIZIZ(r14, r15, r16, r17, r18, r19, r20)
            boolean r2 = r5.LIZ
            if (r2 == 0) goto L58
            r17 = 0
            java.lang.String r15 = "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"
            java.lang.String r16 = "startActivity"
            java.lang.Class<com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity> r19 = com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity.class
            r20 = r1
            r21 = r3
            r18 = r0
            r13.LIZ(r14, r15, r16, r17, r18, r19, r20, r21)
            return
        L58:
            java.lang.Object[] r2 = r5.LIZJ
            if (r2 == 0) goto Lc6
            r7 = r2[r3]
            if (r7 == 0) goto Lc3
            android.content.Context r7 = (android.content.Context) r7
        L62:
            r2 = r2[r21]
            if (r2 == 0) goto L6c
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r3 = r2.booleanValue()
        L6c:
            java.lang.Object[] r2 = r5.LIZJ
            r2 = r2[r6]
            if (r2 == 0) goto Lc1
            java.lang.Integer r2 = (java.lang.Integer) r2
            int r8 = r2.intValue()
        L78:
            java.lang.Object[] r2 = r5.LIZJ
            r2 = r2[r9]
            if (r2 == 0) goto Lc9
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r4 = r2.booleanValue()
        L84:
            if (r7 == 0) goto Laf
            long r11 = java.lang.System.currentTimeMillis()
            long r5 = com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity.LLJJJJ
            long r9 = r11 - r5
            r5 = 1000(0x3e8, double:4.94E-321)
            int r2 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r2 < 0) goto Laf
            com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity.LLJJJJ = r11
            android.content.Intent r5 = new android.content.Intent
            java.lang.Class<com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity> r2 = com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity.class
            r5.<init>(r7, r2)
            java.lang.String r2 = "finishAfterScan"
            r5.putExtra(r2, r3)
            java.lang.String r2 = "page_from"
            r5.putExtra(r2, r8)
            java.lang.String r2 = "camera_only"
            r5.putExtra(r2, r4)
            X.0b0k.LIZ(r7, r5)
        Laf:
            r17 = 0
            r14 = 11098(0x2b5a, float:1.5552E-41)
            java.lang.String r15 = "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"
            java.lang.String r16 = "startActivity"
            java.lang.Class<com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity> r19 = com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity.class
            r20 = r1
            r18 = r0
            r13.LIZ(r14, r15, r16, r17, r18, r19, r20, r21)
            return
        Lc1:
            r8 = 3
            goto L78
        Lc3:
            r7 = r23
            goto L62
        Lc6:
            r7 = r23
            goto Lca
        Lc9:
            r9 = r8
        Lca:
            r8 = r9
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivityStarter.LIZ(android.content.Context, boolean):void");
    }
}
