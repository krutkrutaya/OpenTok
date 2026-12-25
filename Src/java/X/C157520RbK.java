package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import ttpobfuscated.db;

/* renamed from: X.0RbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157520RbK {
    public static final 02zH LIZ = 02zF.LIZJ(new 0mlo());

    public static String LIZ(String str) {
        try {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "id");
        } catch (Throwable unused) {
            return null;
        }
    }

    public static boolean LIZIZ(Uri uri) {
        if (!TextUtils.equals(db.a, uri.getScheme()) && !TextUtils.equals("https", uri.getScheme())) {
            return false;
        }
        if (TextUtils.equals(uri.getHost(), "play.app.goo.gl")) {
            return true;
        }
        if (TextUtils.equals(uri.getHost(), "google.com") && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") != null && TextUtils.equals(UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")).getHost(), "play.app.goo.gl")) {
            return true;
        }
        if (!TextUtils.equals(uri.getHost(), "play.google.com") || TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "id"))) {
            return false;
        }
        return TextUtils.equals(uri.getPath(), "/store/apps/details") || TextUtils.equals(uri.getPath(), "/d");
    }

    public static boolean LIZJ(Context context, Uri uri, Bundle bundle) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        intent.addFlags(268435456);
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        boolean z = context != null && 03Ir.LJJJJ(context.getPackageManager(), intent, 65536, new 03Iq("dzBzEgAjS8/YVFkiQFyRYRXpDIPipRcTPqAyWlugnO0Sb77l5lHdOVKRNHDwTKbgqxDWBZxEEZooHsceRcUlMnWGWf49rRXEDnf9quLy77QCz0cdsvNgkOndGRSUa8a7QDX6P7nPy1cGHK/Deeg=", (String[]) null)).size() > 0;
        05JF.LIZ().appendDataFlowId(intent, 1207969303);
        if (!z) {
            return false;
        }
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            C2771018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOW4Zo3PyDuRNcxRaNIRstRXlbTaNlXsKS25Yq400d4ztLbhXqpv3Xtn37xOAJ2zr3mvnVusT8U2OgQplYAXHwbBLl2ZPuA6rGI/ZsP/NbK3Y6FeYOE/bcE+VijLMacoBRKxu7KcyRKSr6s/v1G60PTD5PIQZeyc99oqH2duXt9jw2GNA6W27J/kMkcDjAl79dhIKIOSEokAtuYUoJv/NswzieKBe9Vj9cd9sc1m7C05R1cFiJjstadEa1/hxKwWWyFSBE1RsTPpEeMAjlfDbFpFnYtygCGFuYhN2AhgfX85fwU=", (String[]) null));
            return true;
        } catch (Exception e) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("openApp error: ");
            sbLIZ.append(e);
            04qK.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static 1QnV LIZLLL(Context context, String str, String str2) {
        1QnU r3 = (1QnU) LIZ.getValue();
        if (r3 == null) {
            return new 1QnT(1QnR.GP_SERVICE_NULL);
        }
        Uri uri = UriProtector.parse(str);
        if (!LIZIZ(uri)) {
            return new 1QnT(1QnR.INVALID_GP_URI);
        }
        C1FMI c1fmiLIZIZ = r3.LIZIZ(context, uri);
        if (c1fmiLIZIZ.LIZ) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("RouteOperationHandler openGpByUri: ");
            sbLIZ.append(str);
            04qK.LIZJ(C753602y4.LIZIZ(sbLIZ));
            return 1QnW.LIZIZ;
        }
        05b0 r02 = 04qK.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("RouteOperationHandler openGpByUri failed code=");
        sbLIZ2.append(c1fmiLIZIZ.LIZIZ);
        sbLIZ2.append(", fallback package=");
        sbLIZ2.append(str2);
        04qK.LIZJ(C753602y4.LIZIZ(sbLIZ2));
        return LJFF(context, r3, str2);
    }

    public static 1QnV LJ(Context context, String str, String str2) {
        1QnU r3 = (1QnU) LIZ.getValue();
        if (r3 == null) {
            return new 1QnT(1QnR.GP_SERVICE_NULL);
        }
        C1FMI c1fmiLJII = r3.LJII(context, str);
        if (c1fmiLJII.LIZ) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("RouteOperationHandler openGPMiniCard success, ");
            sbLIZ.append(str);
            04qK.LIZJ(C753602y4.LIZIZ(sbLIZ));
            return 1QnW.LIZIZ;
        }
        05b0 r02 = 04qK.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("RouteOperationHandler openGPMiniCard failed code=");
        sbLIZ2.append(c1fmiLJII.LIZIZ);
        sbLIZ2.append(", fallback package=");
        sbLIZ2.append(str2);
        sbLIZ2.append(", ");
        sbLIZ2.append(str);
        04qK.LIZJ(C753602y4.LIZIZ(sbLIZ2));
        return str2.length() > 0 ? LJFF(context, r3, str2) : 1QnS.LIZ(c1fmiLJII);
    }

    public static 1QnV LJFF(Context context, 1QnU r2, String str) {
        return str.length() == 0 ? new 1QnT(1QnR.EMPTY_PACKAGE_NAME) : 1QnS.LIZ(r2.LIZ(context, str));
    }
}
