package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201570qrB {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(187));

    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public static boolean LIZ(Context context, String str) {
        String strLIZ = C201590qrD.LIZ(context.getPackageManager(), str);
        063X r3 = new 063X();
        r3.LJI("package_name", str, 063x.LIZ);
        String[] stringArray = ((Keva) LIZ.getValue()).getStringArray("oidc_android_client_package_sigs", new String[0]);
        ?? r2 = 03BU.LJJJIL(strLIZ, stringArray) >= 0 ? 1 : 0;
        r3.LIZJ((int) r2, "is_success");
        r3.LIZJ(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() ? 1 : 0, "is_login");
        r3.LJFF("oidc_client_list", 03BU.LJJJJL(stringArray, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
        Map map = r3.LIZ;
        if (0306.LIZLLL(context)) {
            047M.LJIIZILJ("oidc_certificate_validate_result", map);
        }
        return r2;
    }
}
