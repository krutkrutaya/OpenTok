package X;

import android.os.Build;
import android.text.TextUtils;
import android.view.Window;

/* renamed from: X.0Qx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145490Qx1 {
    /* JADX WARN: Removed duplicated region for block: B:41:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.app.Dialog r8, boolean r9, boolean r10, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r11) {
        /*
            android.content.Context r1 = r8.getContext()
            android.view.Window r3 = r8.getWindow()
            X.0P3N r0 = X.C145500Qx2.LIZ(r1)
            r4 = 0
            if (r0 == 0) goto L7f
            int r6 = r0.LIZJ
        L11:
            int r0 = X.05ha.LIZJ(r1)
            int r6 = r6 - r0
            if (r3 == 0) goto L64
            r5 = -1
            r2 = 1
            if (r9 == 0) goto L7a
            java.lang.String r7 = "enter_method"
            if (r11 == 0) goto L78
            android.os.Bundle r0 = r11.extras
            if (r0 == 0) goto L65
            java.lang.String r1 = r0.getString(r7)
            if (r1 == 0) goto L65
            java.lang.String r0 = "icon"
            boolean r0 = r1.equals(r0)
            if (r0 != r2) goto L65
        L32:
            LIZIZ(r3, r5)
            android.view.Window r0 = r8.getWindow()
            if (r0 == 0) goto L3e
            X.0P3O.LIZ(r0)
        L3e:
            android.view.Window r0 = r8.getWindow()
            if (r0 == 0) goto L47
            r0.setStatusBarColor(r4)
        L47:
            android.view.Window r1 = r8.getWindow()
            if (r1 == 0) goto L52
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r1.addFlags(r0)
        L52:
            X.04yA r0 = X.04xi.LJII
            if (r0 == 0) goto L61
            boolean r0 = r0.t6(r10)
            if (r0 != r2) goto L61
            r0 = 80
            r3.setGravity(r0)
        L61:
            r8.setCanceledOnTouchOutside(r2)
        L64:
            return
        L65:
            android.os.Bundle r0 = r11.extras
            if (r0 == 0) goto L78
            java.lang.String r1 = r0.getString(r7)
            if (r1 == 0) goto L78
            java.lang.String r0 = "share_panel"
            boolean r0 = r1.equals(r0)
            if (r0 != r2) goto L78
            goto L32
        L78:
            if (r6 != 0) goto L7b
        L7a:
            r6 = -1
        L7b:
            LIZIZ(r3, r6)
            goto L52
        L7f:
            r6 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145490Qx1.LIZ(android.app.Dialog, boolean, boolean, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage):void");
    }

    public static void LIZIZ(Window window, int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(Build.MANUFACTURER);
        sbLIZ.append('-');
        sbLIZ.append(Build.MODEL);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (TextUtils.equals("vivo-V1821A", strLIZIZ) || TextUtils.equals("vivo-V1821T", strLIZIZ)) {
            window.setLayout(-1, -2);
        } else {
            window.setLayout(-1, i);
        }
    }
}
