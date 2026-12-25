package X;

import android.R;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.gms.common.GooglePlayServicesUtil;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Locale;

/* renamed from: X.1PWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWA {
    public static final 00XF LIZ = new 00XF();
    public static Locale LIZIZ;

    public static String LIZ(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = C059X.LIZ(context).LIZ;
            return context2.getPackageManager().getApplicationLabel(00fM.W3(context2.getPackageManager(), packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    public static String LIZIZ(int i, Context context) {
        Resources resources = context.getResources();
        return i != 1 ? i != 2 ? i != 3 ? resources.getString(R.string.ok) : resources.getString(2131830299) : resources.getString(2131830309) : resources.getString(2131830302);
    }

    public static String LIZJ(int i, Context context) {
        Resources resources = context.getResources();
        String strLIZ = LIZ(context);
        if (i == 1) {
            return resources.getString(2131830303, strLIZ);
        }
        if (i == 2) {
            return C2598059f.LIZ(context) ? resources.getString(2131830313) : resources.getString(2131830310, strLIZ);
        }
        if (i == 3) {
            return resources.getString(2131830300, strLIZ);
        }
        if (i == 5) {
            return LJ(context, "common_google_play_services_invalid_account_text", strLIZ);
        }
        if (i == 7) {
            return LJ(context, "common_google_play_services_network_error_text", strLIZ);
        }
        if (i == 9) {
            return resources.getString(2131830308, strLIZ);
        }
        if (i == 20) {
            return LJ(context, "common_google_play_services_restricted_profile_text", strLIZ);
        }
        switch (i) {
            case 16:
                return LJ(context, "common_google_play_services_api_unavailable_text", strLIZ);
            case 17:
                return LJ(context, "common_google_play_services_sign_in_failed_text", strLIZ);
            case 18:
                return resources.getString(2131830312, strLIZ);
            default:
                return resources.getString(2131830307, strLIZ);
        }
    }

    public static String LIZLLL(int i, Context context) {
        Resources resources = context.getResources();
        switch (i) {
            case 1:
                return resources.getString(2131830304);
            case 2:
                return resources.getString(2131830311);
            case 3:
                return resources.getString(2131830301);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 6:
            case 18:
                return null;
            case 5:
                return LJFF(context, "common_google_play_services_invalid_account_title");
            case 7:
                return LJFF(context, "common_google_play_services_network_error_title");
            case 8:
            case 9:
            case 10:
            case 11:
            case 16:
                return null;
            case 12:
            case 13:
            case 14:
            case 15:
            case 19:
            default:
                return null;
            case 17:
                return LJFF(context, "common_google_play_services_sign_in_failed_title");
            case d.c.a /* 20 */:
                return LJFF(context, "common_google_play_services_restricted_profile_title");
        }
    }

    public static String LJ(Context context, String str, String str2) throws Resources.NotFoundException {
        Resources resources = context.getResources();
        String strLJFF = LJFF(context, str);
        if (strLJFF == null) {
            strLJFF = resources.getString(2131830307);
        }
        return 00fM.l4(resources.getConfiguration().locale, strLJFF, new Object[]{str2});
    }

    public static String LJFF(Context context, String str) {
        00XF r4 = LIZ;
        synchronized (r4) {
            Locale localeLIZJ = 00uF.LIZ(context.getResources().getConfiguration()).LIZJ(0);
            if (!localeLIZJ.equals(LIZIZ)) {
                r4.clear();
                LIZIZ = localeLIZJ;
            }
            String str2 = (String) r4.get(str);
            if (str2 != null) {
                return str2;
            }
            Resources remoteResource = GooglePlayServicesUtil.getRemoteResource(context);
            if (remoteResource == null) {
                return null;
            }
            int iL3 = 00fM.l3(remoteResource, str, "string", "com.google.android.gms");
            if (iL3 == 0) {
                return null;
            }
            String string = remoteResource.getString(iL3);
            if (TextUtils.isEmpty(string)) {
                return null;
            }
            r4.put(str, string);
            return string;
        }
    }
}
