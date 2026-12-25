package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.03AP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03AP {
    public static SharedPreferences LIZ;

    public static boolean LIZ(Context context, String str) {
        if (LIZ == null) {
            LIZ = context.getSharedPreferences("aweme_keva_exp", 0);
        }
        SharedPreferences sharedPreferences = LIZ;
        if (sharedPreferences != null) {
            return sharedPreferences.getBoolean(str, false);
        }
        return false;
    }

    public static void LIZIZ(Context context, String str, boolean z) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutBoolean;
        if (LIZ == null) {
            LIZ = context.getSharedPreferences("aweme_keva_exp", 0);
        }
        SharedPreferences sharedPreferences = LIZ;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutBoolean = editorEdit.putBoolean(str, z)) == null) {
            return;
        }
        editorPutBoolean.apply();
    }
}
