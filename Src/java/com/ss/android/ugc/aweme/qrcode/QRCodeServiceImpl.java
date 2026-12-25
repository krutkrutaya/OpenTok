package com.ss.android.ugc.aweme.qrcode;

import X.010Q;
import X.02xh;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0XHL;
import X.0b0k;
import X.0cbm;
import X.1IJN;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class QRCodeServiceImpl implements IQRCodeService {
    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final void LIZ() {
        02xh r1;
        02xh r12;
        if (0cbm.LIZIZ(0) != null && (r12 = 0cbm.LIZIZ(0)) != null && r12.exists()) {
            010Q.LIZJ(new 0XHL(r12));
        }
        if (0cbm.LIZIZ(1) == null || (r1 = 0cbm.LIZIZ(1)) == null || !r1.exists()) {
            return;
        }
        010Q.LIZJ(new 0XHL(r1));
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final void LIZIZ(Context context, int i, boolean z) {
        03Ir.l(context, z, i, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHCH0aQ4SXBhV4EDRFXDlJHiFv59WIfFdF2TDsd2znoM0rj+V4x1+17n5MNk+ilB2DbguFej4x6kwFq3ujLQCIR9XGoJA==", (String[]) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x009a  */
    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.content.Context r25, int r26, X.1cJ1 r27) {
        /*
            Method dump skipped, instructions count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.qrcode.QRCodeServiceImpl.LIZJ(android.content.Context, int, X.1cJ1):void");
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final String LIZLLL() {
        return "qrcode";
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final int LJ(String str) {
        return 1IJN.LIZIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C218941Mvb LJFF(android.view.View r5, boolean r6, java.lang.String r7) {
        /*
            r4 = this;
            r2 = 0
            if (r6 == 0) goto L4c
            android.content.Context r0 = r5.getContext()
            java.lang.String r3 = X.05Id.LJIILLIIL(r0)
            r0 = 1
            r5.setDrawingCacheEnabled(r0)     // Catch: X.0Pun -> L45
            r5.buildDrawingCache()     // Catch: X.0Pun -> L45
            java.lang.String r1 = "bpea-qrcode_view_to_bitmap"
            r0 = 1476435976(0x5800a008, float:5.656993E14)
            com.bytedance.bpea.basics.Cert r0 = com.bytedance.bpea.basics.CertProviderManagerKt.findCert(r1, r0)     // Catch: X.0Pun -> L45
            android.graphics.Bitmap r0 = X.0q3r.LIZLLL(r5, r0)     // Catch: X.0Pun -> L45
            if (r0 == 0) goto L45
            android.graphics.Bitmap r1 = android.graphics.Bitmap.createBitmap(r0)     // Catch: X.0Pun -> L45
            if (r1 == 0) goto L45
            r0 = 0
            r5.setDrawingCacheEnabled(r0)
            boolean r0 = com.bytedance.common.utility.BitmapUtils.saveBitmapToSD(r1, r3, r7)
            if (r0 == 0) goto L45
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = "/"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            goto L46
        L45:
            r1 = r2
        L46:
            X.1Mvb r0 = new X.1Mvb
            r0.<init>(r2, r1, r6)
            return r0
        L4c:
            android.content.Context r0 = r5.getContext()
            android.net.Uri r1 = X.0qOY.LIZ(r0, r5, r7)
            X.1Mvb r0 = new X.1Mvb
            r0.<init>(r1, r2, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.qrcode.QRCodeServiceImpl.LJFF(android.view.View, boolean, java.lang.String):X.1Mvb");
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final void LJI(Context context) {
        Context context2;
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHCH0aQ4SXBhV4EDRFLClZbrVjo2WkeIORhU9zBoEVs0oHq6ojEJHUF19TL7NYop0dYJf7s4UatHTQU6CtImUstdSp7nusU27Y=", (String[]) null);
        03OO r13 = new 03OO();
        int iIntValue = -1;
        Object[] objArr = {context, Boolean.FALSE, -1};
        03OU r1 = new 03OU(false, "(Landroid/content/Context;ZI)V", r4);
        03Of r42 = r13.LIZIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity", "startActivity", QRCodePermissionActivity.class, objArr, "void", r1);
        if (r42.LIZ) {
            r13.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity", "startActivity", (Object) null, objArr, QRCodePermissionActivity.class, r1, false);
            return;
        }
        Object[] objArr2 = r42.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            context2 = obj != null ? (Context) obj : context;
            Object obj2 = objArr2[1];
            zBooleanValue = obj2 != null ? ((Boolean) obj2).booleanValue() : false;
            Object obj3 = r42.LIZJ[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            context2 = context;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - QRCodePermissionActivity.LLJJJJ >= 1000) {
            QRCodePermissionActivity.LLJJJJ = jCurrentTimeMillis;
            Intent intent = new Intent(context2, (Class<?>) QRCodePermissionActivity.class);
            intent.putExtra("finishAfterScan", zBooleanValue);
            intent.putExtra("page_from", iIntValue);
            0b0k.LIZ(context2, intent);
        }
        r13.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity", "startActivity", (Object) null, objArr, QRCodePermissionActivity.class, r1, true);
    }
}
