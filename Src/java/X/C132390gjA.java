package X;

import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0gjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132390gjA {
    public static void LIZ(Context context, String str, String str2) {
        if (context == null) {
            return;
        }
        17YB r2 = new 17YB(context);
        r2.LIZLLL = context.getResources().getString(2131856407);
        r2.LJII = str;
        r2.LJFF((DialogInterface.OnClickListener) null, str2, false);
        00fM.I4(r2.LIZ());
    }

    public static void LIZIZ(Context context, String str, Throwable th) {
        if (th == null && context == null) {
            return;
        }
        if (!(th instanceof 0Eyp)) {
            C2471410Sx.LJIIJJI(context, str);
            return;
        }
        0Eyp r5 = (0Eyp) th;
        String prompt = r5.getPrompt();
        String alert = r5.getAlert();
        if (!TextUtils.isEmpty(alert)) {
            LIZ(context, alert, context.getResources().getString(2131856391));
        } else if (TextUtils.isEmpty(prompt)) {
            C2471410Sx.LJIIJJI(context, str);
        } else {
            C2471410Sx.LJIIJJI(context, prompt);
        }
    }

    public static void LIZJ(Context context, Throwable th) {
        if (th == null || context == null) {
            return;
        }
        if (!(th instanceof 0Eyp)) {
            C2471410Sx.LJII(2131856406, context);
            return;
        }
        0Eyp r4 = (0Eyp) th;
        String alert = r4.getAlert();
        String prompt = r4.getPrompt();
        if (!TextUtils.isEmpty(alert)) {
            LIZ(context, alert, context.getResources().getString(2131856391));
        } else {
            if (TextUtils.isEmpty(prompt)) {
                return;
            }
            C2471410Sx.LJIIJJI(context, prompt);
        }
    }

    public static void LIZLLL(Context context, Throwable th, int i) {
        if (th == null || context == null) {
            return;
        }
        if (!(th instanceof 0Eyp)) {
            C2471410Sx.LJII(i, context);
            return;
        }
        0Eyp r4 = (0Eyp) th;
        String prompt = r4.getPrompt();
        String alert = r4.getAlert();
        if (!TextUtils.isEmpty(alert)) {
            LIZ(context, alert, context.getResources().getString(2131856391));
        } else if (TextUtils.isEmpty(prompt)) {
            C2471410Sx.LJII(i, context);
        } else {
            C2471410Sx.LJIIJJI(context, prompt);
        }
    }

    public static void LJ(Context context, Throwable th) throws Throwable {
        if (th == null || context == null) {
            return;
        }
        if (!(th instanceof 0Eyp)) {
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                C2471410Sx.LJII(2131856406, context);
            }
            if (((Boolean) C0HDY.LLJLLL.LIZIZ()).booleanValue() && 04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                throw th;
            }
            return;
        }
        0Eyp r4 = (0Eyp) th;
        String alert = r4.getAlert();
        String prompt = r4.getPrompt();
        if (!TextUtils.isEmpty(alert)) {
            LIZ(context, alert, context.getResources().getString(2131856391));
        } else {
            if (TextUtils.isEmpty(prompt)) {
                return;
            }
            C2471410Sx.LJIIJJI(context, prompt);
        }
    }
}
