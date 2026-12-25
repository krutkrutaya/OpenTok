package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;

/* renamed from: X.0HKV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HKV {
    public final SharedPreferences LIZ;

    public C0HKV(Context context) {
        boolean zIsEmpty;
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "com.google.android.gms.appid");
        this.LIZ = sharedPreferencesLIZJ;
        02xh r1 = new 02xh(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (r1.exists()) {
            return;
        }
        try {
            if (r1.createNewFile()) {
                synchronized (this) {
                    zIsEmpty = sharedPreferencesLIZJ.getAll().isEmpty();
                }
                if (zIsEmpty) {
                    return;
                }
                LIZIZ();
            }
        } catch (IOException unused) {
        }
    }

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("|T|");
        sbLIZ.append(str2);
        sbLIZ.append("|");
        sbLIZ.append("*");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final synchronized void LIZIZ() {
        this.LIZ.edit().clear().commit();
    }
}
