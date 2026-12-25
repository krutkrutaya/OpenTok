package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Calendar;
import kotlin.jvm.functions.Function0;

/* renamed from: X.058H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C058H {
    public final C2431052u LIZ;
    public final Function0<Long> LIZIZ;
    public final SharedPreferences LIZJ;

    public C058H(Context context, C2431052u c2431052u, Function0<Long> function0) {
        this.LIZ = c2431052u;
        this.LIZIZ = function0;
        this.LIZJ = 03Ak.LIZJ(0, context, "pns_privacy_data_push_frequency");
    }

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.length());
        sbLIZ.append(':');
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2.length());
        sbLIZ.append(':');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ(long j, long j2) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j2);
        return calendar.get(1) > calendar2.get(1) || (calendar.get(1) >= calendar2.get(1) && calendar.get(6) > calendar2.get(6));
    }

    public final synchronized void LIZJ(String str, String str2) {
        String strLIZ = LIZ(str, str2);
        long jLongValue = ((Number) this.LIZIZ.invoke()).longValue();
        SharedPreferences sharedPreferences = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_refresh_time_");
        sbLIZ.append(strLIZ);
        boolean zLIZIZ = LIZIZ(jLongValue, sharedPreferences.getLong(02y4.LIZIZ(sbLIZ), 0L));
        int i = 1;
        if (!zLIZIZ) {
            SharedPreferences sharedPreferences2 = this.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("refresh_count_");
            sbLIZ2.append(strLIZ);
            i = 1 + sharedPreferences2.getInt(02y4.LIZIZ(sbLIZ2), 0);
        }
        SharedPreferences.Editor editorEdit = this.LIZJ.edit();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("last_refresh_time_");
        sbLIZ3.append(strLIZ);
        SharedPreferences.Editor editorPutLong = editorEdit.putLong(02y4.LIZIZ(sbLIZ3), jLongValue);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("refresh_count_");
        sbLIZ4.append(strLIZ);
        editorPutLong.putInt(02y4.LIZIZ(sbLIZ4), i).apply();
    }
}
