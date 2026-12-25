package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import kotlin.text.c0;

/* renamed from: X.15Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1905015Lf {
    public static String LIZ;
    public static String LIZIZ;

    public static String LIZ() {
        String str = LIZIZ;
        if (str != null && !c0.LJJJJJ(str)) {
            return str;
        }
        int iLIZIZ = C1905815Ln.LIZ().LIZIZ();
        IECommerceService.LIZ.getClass();
        return iLIZIZ == 0 ? "order_center" : "my_order";
    }

    public static String LIZIZ(Context context) {
        String str = LIZ;
        if (str != null && !c0.LJJJJJ(str)) {
            return str;
        }
        if (context != null) {
            int iLIZIZ = C1905815Ln.LIZ().LIZIZ();
            IECommerceService.LIZ.getClass();
            String string = context.getString(iLIZIZ == 0 ? 2131855145 : 2131855144);
            if (string != null) {
                return string;
            }
        }
        int iLIZIZ2 = C1905815Ln.LIZ().LIZIZ();
        IECommerceService.LIZ.getClass();
        return 0AIJ.LIZJ(iLIZIZ2 != 0 ? 2131855144 : 2131855145);
    }
}
