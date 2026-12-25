package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0n6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6N {
    public static 0Chs LIZ(Exception exc) {
        if (exc instanceof 0Chs) {
            return (0Chs) exc;
        }
        0Chs cause = exc.getCause();
        if (cause instanceof 0Chs) {
            return cause;
        }
        return null;
    }

    public static void LIZIZ(Context context, 0Chs r4) {
        if (!TextUtils.isEmpty(r4.getResponse())) {
            try {
                JSONObject jSONObject = new JSONObject(r4.getResponse());
                if (!TextUtils.isEmpty(jSONObject.optString("status_msg"))) {
                    r4.setErrorMsg(jSONObject.optString("status_msg"));
                }
            } catch (JSONException unused) {
            }
        }
        LIZLLL(context, r4, 2131852833);
    }

    public static boolean LIZJ(Context context, Throwable th) {
        return LIZLLL(context, th, 2131852833);
    }

    public static boolean LIZLLL(Context context, Throwable th, int i) {
        0Chs r7;
        int errorCode;
        if (context == null || th == null) {
            return false;
        }
        if (th instanceof 0Chs) {
            r7 = (0Chs) th;
        } else {
            0Chs cause = th.getCause();
            r7 = cause instanceof 0Chs ? cause : null;
        }
        if (r7 == null) {
            if (!0EEW.LIZ()) {
                0cyQ r0 = new 0cyQ(context);
                r0.LIZIZ(i);
                r0.LIZLLL();
                return false;
            }
            Activity activityLIZ = 04Ae.LIZ(context);
            boolean zLIZLLL = true ^ C299507Tx.LIZLLL(context);
            if (activityLIZ == null || !zLIZLLL) {
                0cyQ r02 = new 0cyQ(context);
                r02.LIZIZ(i);
                r02.LIZLLL();
                return false;
            }
            12UJ r1 = new 12UJ(activityLIZ);
            r1.LJIIIIZZ(2131840654);
            r1.LJIIJ();
            return false;
        }
        if (r7.getErrorCode() == 2155 || (errorCode = r7.getErrorCode()) == 3070 || errorCode == 3071 || errorCode == 3072 || errorCode == 8) {
            return true;
        }
        if (errorCode == 1001) {
            try {
                12Vz r2 = new 12Vz(context);
                r2.LJI(2131841549, (Function1) null);
                12Vv r12 = new 12Vv(context);
                r12.LJII(r7.getErrorMsg());
                r12.LJIIL = r2;
                new 04Ai(r12).LIZLLL();
            } catch (Exception unused) {
            }
            return true;
        }
        if (errorCode != 2003 && errorCode != 2004) {
            if (!TextUtils.isEmpty(r7.getPrompt())) {
                C153603j7.LJ();
                C153603j7.LIZ.LJFF().promptIfNeededOrToast(context, r7.getPrompt(), errorCode);
                return false;
            }
            if (!TextUtils.isEmpty(r7.getErrorMsg())) {
                C153603j7.LJ();
                C153603j7.LIZ.LJFF().promptIfNeededOrToast(context, r7.getErrorMsg(), errorCode);
                return false;
            }
            if (r7.getErrorCode() == 100) {
                0cyQ r13 = new 0cyQ(context);
                r13.LIZIZ(2131830169);
                r13.LIZLLL();
                return false;
            }
            if (r7.getErrorCode() == 3004008) {
                0cyQ r14 = new 0cyQ(context);
                r14.LIZIZ(2131837899);
                r14.LIZLLL();
                return false;
            }
            0cyQ r03 = new 0cyQ(context);
            r03.LIZIZ(i);
            r03.LIZLLL();
            return false;
        }
        return true;
    }
}
