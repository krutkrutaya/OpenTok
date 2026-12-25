package X;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.ss.android.token.AuthTokenMultiProcessSharedProvider;
import java.util.Map;

/* renamed from: X.0CFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0CFL {
    public final Context LIZ;
    public final ContentValues LIZIZ = new ContentValues();

    public C0CFL(Context context) {
        this.LIZ = C128000fM.M3(context);
    }

    public final synchronized void LIZ() {
        try {
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(4, this.LIZ, AuthTokenMultiProcessSharedProvider.LLJJJJLIIL).edit();
            for (Map.Entry<String, Object> entry : this.LIZIZ.valueSet()) {
                Object value = entry.getValue();
                String key = entry.getKey();
                03nm.LJIIIZ("AuthTokenMultiProcessShared", "MultiProcessShareProvider apply key = " + key + " value = " + 07rI.LIZJ(value));
                if (value == null) {
                    editorEdit.remove(key);
                } else if (value instanceof String) {
                    editorEdit.putString(key, (String) value);
                } else if (value instanceof Boolean) {
                    editorEdit.putBoolean(key, ((Boolean) value).booleanValue());
                } else if (value instanceof Long) {
                    editorEdit.putLong(key, ((Long) value).longValue());
                } else if (value instanceof Integer) {
                    editorEdit.putInt(key, ((Integer) value).intValue());
                } else if (value instanceof Float) {
                    editorEdit.putFloat(key, ((Float) value).floatValue());
                }
            }
            editorEdit.commit();
            03Ir.LJJIIJ(this.LIZ.getContentResolver(), AuthTokenMultiProcessSharedProvider.LIZIZ(this.LIZ, "key", "type"), this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKco0nino4bHADTxvbY1AZTMpKa5gKsrgM4xWFcxC4Ak/yVrvtbHUd312ASBnc8dsCpiX8", (String[]) null));
        } catch (Throwable th) {
            03nm.LJIIIZ("AuthTokenMultiProcessShared", "MultiProcessShareProvider apply error = " + Log.getStackTraceString(th));
            07uC.LIZJ(th);
        }
    }
}
