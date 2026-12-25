package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import androidx.core.content.FileProvider;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.io.File;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.144D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144D {
    public static Uri LIZ(Context context, File file) {
        if (context == null || Build.VERSION.SDK_INT < 24 || context.getApplicationInfo().targetSdkVersion < 24) {
            return Uri.fromFile(file);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(".fileprovider");
        return FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ), file);
    }

    public static boolean LIZIZ(String str) {
        if (C03T3.LJ(str)) {
            return false;
        }
        return str.toLowerCase().startsWith("http://") || str.toLowerCase().startsWith("https://");
    }

    public static void LIZJ(Activity activity) {
        if (!"mounted".equals(00fM.Y3())) {
            060E.LJ(2130970351, activity, activity.getString(2131842751));
            return;
        }
        Intent intent = new Intent();
        intent.setType("image/*");
        intent.setAction("android.intent.action.PICK");
        try {
            05JF.LIZ().appendDataFlowId(intent, 1207965186);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            C052003Ir.LJIILJJIL(10003, activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDELHzRFuhQTQ/H01h7NlDjshDrsxeK5vQmit7brdh/0m8LLp56z0YHO7l6yXQpN6STFsKQIav3biXu15F0Z36qNzD0U3S3UhkGbBbsDWp/IQqv21ASUCykR+pkW2KbIz7c51ibeQyDKucfl7yHgLQ6xy7kkXYRqI2eh1oCpKeEGzEgBCRdxCpW1zETJIgocBU+8/UWpFfQAsych4hfwg7QXu7rHSsF3sEOUs/FUfL5I6Ygw==", null));
        } catch (Exception unused) {
            060E.LJ(2130970351, activity, activity.getString(2131842749));
        }
    }

    public static void LIZLLL(int i, Activity activity, Fragment fragment) {
        if (!"mounted".equals(00fM.Y3())) {
            060E.LJ(2130970351, activity, activity.getString(2131842751));
            return;
        }
        Intent intent = new Intent();
        intent.setType("image/*");
        intent.setAction("android.intent.action.GET_CONTENT");
        05JF.LIZ().appendDataFlowId(intent, 1207965186);
        try {
            if (fragment != null) {
                018d.LIZ(intent, fragment);
                C052003Ir.LLJJJ(fragment, intent, i, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDELHzRFuhQTQ/H01h7NlDjshDrsxeK5vQmit7brdh/0m8LLp56z0YHO7l6yXQpN6STFsKQIav3biXu15F0Z36qNzD0U3S3UhkGbBbsDWp/IQqv21ASUCykR+pkW2KbIz7c51ibeQyDKucfl7yHgLQ6xy7kkXYRqI2eh1oCpKeEAaCigOedA+jXKuaTuiPqvgDduEU9FuQVZYWVklADbXpCTMh2yRWr3Kc3uT8Iu9ifid1DM/TIlPQXv7ONpTl7PJidw/Egii6", null));
            } else {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
                018d.LIZ(intent, activity);
                C052003Ir.LJIILJJIL(i, activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDELHzRFuhQTQ/H01h7NlDjshDrsxeK5vQmit7brdh/0m8LLp56z0YHO7l6yXQpN6STFsKQIav3biXu15F0Z36qNzD0U3S3UhkGbBbsDWp/IQqv21ASUCykR+pkW2KbIz7c51ibeQyDKucfl7yHgLQ6xy7kkXYRqI2eh1oCpKeEGzEgBCRdxCpW1zETJIgocBU+8/UWpFfQAsych4hfwg7QXu7rHSsF3sEOUs/FUfL5I6Ygw==", null));
            }
        } catch (Exception unused) {
            060E.LJ(2130970351, activity, activity.getString(2131842749));
        }
    }

    public static String LJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        long jLongValue = CastLongProtector.valueOf(str).longValue();
        StringBuilder sb = new StringBuilder();
        do {
            long j = jLongValue % 23;
            jLongValue /= 23;
            if (j > 9) {
                sb.insert(0, (char) ((j + 97) - 10));
            } else {
                sb.insert(0, j);
            }
        } while (jLongValue != 0);
        return sb.toString();
    }
}
