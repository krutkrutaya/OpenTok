package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0qRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188640qRg {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Context context, String str) {
        String string;
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "js_kv_methods_20191113");
        return (sharedPreferencesLIZJ == null || (string = sharedPreferencesLIZJ.getString(str, "")) == null) ? "" : string;
    }

    public static final void LIZIZ(Context context, String str, String str2) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "js_kv_methods_20191113");
        if (sharedPreferencesLIZJ == null || (editorEdit = sharedPreferencesLIZJ.edit()) == null || (editorPutString = editorEdit.putString(str, str2)) == null) {
            return;
        }
        editorPutString.apply();
    }
}
