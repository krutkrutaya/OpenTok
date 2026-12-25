package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.03V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03V4 {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Context context, String str, String str2) {
        SharedPreferences sharedPreferencesLIZJ;
        String string;
        return ((context == null && (context = C078503Sw.LIZ) == null) || (sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, "key_language_sp_key")) == null || (string = sharedPreferencesLIZJ.getString(str, str2)) == null) ? str2 : string;
    }

    public static final void LIZIZ(Context context, String str, String str2) {
        SharedPreferences sharedPreferencesLIZJ;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        if ((context == null && (context = C078503Sw.LIZ) == null) || (sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, "key_language_sp_key")) == null || (editorEdit = sharedPreferencesLIZJ.edit()) == null || (editorPutString = editorEdit.putString(str, str2)) == null) {
            return;
        }
        editorPutString.apply();
    }
}
