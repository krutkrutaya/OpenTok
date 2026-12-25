package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54400AXq {
    public static boolean LIZIZ;
    public static Context LIZJ;
    public static C54420AXs LIZ = new C54420AXs();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C54440AXu());

    public static boolean LIZ(String str) {
        if (!LIZIZ) {
            13mg r1 = new 13mg();
            r1.LIZIZ("share_sdk_no_init");
            r1.LIZJ();
            return false;
        }
        String str2 = "";
        if (!TextUtils.isEmpty(str) && LIZIZ && 03SI.LJJJJJL(str, LIZ.LIZ.keySet())) {
            Context context = LIZJ;
            if (context == null) {
                context = null;
            }
            try {
                String strLIZ = 13mh.LIZ(00fM.Z3(context.getPackageManager(), str, 64).signatures[0]);
                if (strLIZ != null) {
                    str2 = strLIZ;
                }
            } catch (Exception e) {
                13mg r4 = new 13mg();
                r4.LIZIZ("share_sdk_get_pkg_sign_failed");
                r4.LIZ(e.getMessage(), "err_msg");
                r4.LIZ(Log.getStackTraceString(e), "err_msg_stack");
                r4.LIZJ();
            }
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(LIZ.LIZ.get(str))) {
                String lowerCase = str2.toLowerCase();
                String str3 = LIZ.LIZ.get(str);
                if (Intrinsics.LJI(lowerCase, str3 != null ? str3.toLowerCase() : null)) {
                    return true;
                }
            }
        }
        13mg r12 = new 13mg();
        r12.LIZIZ("share_sdk_check_pkg_sign_failed");
        r12.LIZ(str, "pkg_name");
        r12.LIZ(str2, "pkg_sign");
        r12.LIZJ();
        return false;
    }

    public static void LIZIZ(final Context context, final String str) {
        final String str2 = null;
        RunnableC062404Vh.LIZIZ(new Runnable() { // from class: X.0AVf
            public final /* synthetic */ String LLJJIJIIJIL = "key_account_info";

            @Override // java.lang.Runnable
            public final void run() {
                Context context2 = context;
                String packageName = str2;
                String str3 = this.LLJJIJIIJIL;
                String str4 = str;
                02xm.LIZ("SecShareDataWriteManager@d33c.save2AccountManager$1L");
                try {
                    AccountManager accountManager = AccountManager.get(context2);
                    if (packageName == null) {
                        packageName = "";
                    }
                    if (TextUtils.isEmpty(packageName)) {
                        packageName = context2.getPackageName();
                    }
                    Account[] accountArrLIZIZ = 03Ir.LIZIZ(accountManager, packageName, new 03Iq("dzBzEhEpEcvSUUUuTBbKZylIDzO5MvA7/D1DaU//QncYdlp6oA48VBFTN7dALpkQeMOf/Eg3eJb2pW6wm/9wv47qyoyVLbbFI4Scv+ttOrzx0JiFQYhZkGa+s22+zccSwmTjvcTb37Rtjmk2rxxo6IKPDOsVpRNyNjUiozhd6CA1jGcIPuzswmOkEcL0IiOcHZM57+MnnQC2creQNhl6WMvfxUbASLL/5CyEVq5+FIo=", (String[]) null));
                    int length = accountArrLIZIZ.length;
                    int i = 0;
                    while (i < length) {
                        Account account = accountArrLIZIZ[i];
                        i++;
                        AccountManager.get(context2).setUserData(account, str3, str4);
                    }
                } catch (Exception e) {
                    13mg r2 = new 13mg();
                    r2.LIZIZ("share_sdk_save_account_info_failed");
                    r2.LIZ(e.getMessage(), "err_msg");
                    r2.LIZ(Log.getStackTraceString(e), "err_msg_stack");
                    r2.LIZJ();
                }
                02xm.LIZIZ("SecShareDataWriteManager@d33c.save2AccountManager$1L");
            }
        });
        03Ak.LIZJ(0, C007704Ag.LIZ(context).LIZ, "account_sec_share_data").edit().putString("key_account_info", str).apply();
    }
}
