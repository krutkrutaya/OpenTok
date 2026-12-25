package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.Calendar;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236181PqU {
    public static final /* synthetic */ int LJFF = 0;
    public final Keva LIZ = Keva.getRepo("fission_sp");
    public final C236211PqX LIZIZ = new C236211PqX();
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public int LJ = -1;

    public static long LIZ() {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public static String LIZIZ() {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return String.valueOf(calendar.getTimeInMillis());
    }

    public static boolean LIZJ(int i, int i2, Context context) throws Throwable {
        PackageInfo packageInfoZ3;
        Cursor cursorQuery = null;
        boolean z = false;
        try {
            packageInfoZ3 = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0);
        } catch (Exception unused) {
        }
        long j = packageInfoZ3 != null ? packageInfoZ3.firstInstallTime : 0L;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        long j2 = 86400000 * i;
        if (jCurrentTimeMillis >= j2) {
            return false;
        }
        SQLiteDatabase sQLiteDatabaseLJI = ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open_time");
        sbLIZ.append(" > ?");
        Cursor cursorQuery2 = sQLiteDatabaseLJI.query(true, "app_open", null, 02y4.LIZIZ(sbLIZ), new String[]{String.valueOf(System.currentTimeMillis() - j2)}, null, null, null, null);
        if (cursorQuery2 == null) {
            return false;
        }
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("open_time");
            sbLIZ2.append(" = ?");
            cursorQuery = sQLiteDatabaseLJI.query(true, "app_open", null, 02y4.LIZIZ(sbLIZ2), new String[]{String.valueOf(calendar.getTimeInMillis())}, null, null, null, null);
            try {
                if (cursorQuery.getCount() > 0) {
                    if (cursorQuery2.getCount() <= i2) {
                        z = true;
                    }
                } else if (cursorQuery2.getCount() < i2) {
                    z = true;
                }
                cursorQuery2.close();
                cursorQuery.close();
                return z;
            } catch (Throwable th) {
                th = th;
                cursorQuery2.close();
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final int LIZLLL() {
        if (Intrinsics.LJI(LIZIZ(), this.LIZ.getString("current_day", ""))) {
            return this.LIZ.getInt("today_showed_time", 0);
        }
        this.LIZ.storeString("current_day", LIZIZ());
        this.LIZ.storeInt("today_showed_time", 0);
        return 0;
    }
}
