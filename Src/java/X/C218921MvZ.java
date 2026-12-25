package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import com.bytedance.common.utility.BitmapUtils;

/* renamed from: X.1MvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218921MvZ {
    public static void LIZ(Context context, View view, 0MGD r6, boolean z, boolean z2, InterfaceC218911MvY interfaceC218911MvY) {
        Activity activityLJII = 0KZR.LJII(context);
        if (activityLJII != null) {
            if (r6 == null || !r6.LLJJIJIIJIL) {
                05XK r1 = new 05XK(activityLJII);
                r1.LJIIL(activityLJII.getString(2131834502));
                r1.LJIILIIL();
                return;
            }
            if (view == null) {
                if (interfaceC218911MvY != null) {
                    interfaceC218911MvY.LIZ();
                    return;
                }
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(System.currentTimeMillis());
            sbLIZ.append(0FCP.LIZIZ(02y4.LIZIZ(sbLIZ2)));
            sbLIZ.append(".png");
            C218941Mvb c218941MvbLJFF = C218931Mva.LIZIZ.LJFF(view, z2, 02y4.LIZIZ(sbLIZ));
            if (c218941MvbLJFF == null) {
                if (interfaceC218911MvY != null) {
                    interfaceC218911MvY.LIZ();
                    return;
                }
                return;
            }
            if (z) {
                05XK r0 = new 05XK(activityLJII);
                r0.LJIIJJI(2131850702);
                r0.LJIILIIL();
            }
            view.announceForAccessibility(030C.LIZ().getString(2131850702));
            boolean z3 = c218941MvbLJFF.LIZJ;
            if (z3) {
                String str = c218941MvbLJFF.LIZIZ;
                if (str == null || interfaceC218911MvY == null) {
                    return;
                }
                interfaceC218911MvY.LIZIZ(null, str, z3);
                return;
            }
            Uri uri = c218941MvbLJFF.LIZ;
            if (uri == null || interfaceC218911MvY == null) {
                return;
            }
            interfaceC218911MvY.LIZIZ(uri, null, z3);
        }
    }

    public static Uri LIZIZ(02LM r5, Bitmap bitmap) {
        String strLJIILLIIL = 05Id.LJIILLIIL(r5);
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(System.currentTimeMillis());
        sbLIZ.append(0FCP.LIZIZ(02y4.LIZIZ(sbLIZ2)));
        sbLIZ.append(".png");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (BitmapUtils.saveBitmapToSD(bitmap, strLJIILLIIL, strLIZIZ)) {
            return 144G.LIZ(r5, new 02xh(strLJIILLIIL, strLIZIZ));
        }
        return null;
    }
}
