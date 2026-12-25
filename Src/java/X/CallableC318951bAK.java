package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1bAK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC318951bAK implements Callable<List<C48990FaX>> {
    public final /* synthetic */ 01aw LL;
    public final /* synthetic */ 0Cmf LLJJIJI;

    public CallableC318951bAK(0Cmf r1, 01aw r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final List<C48990FaX> call() {
        02xm.LIZ("OutreachRecordDao_Impl@9b4d.getAll$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, this.LL, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "unique_key");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "outreach_key");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "outreach_type");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "trigger_scene");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "trigger_session");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "show_report_info");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "click_report_info_list");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "outreach_info");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "create_time");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                final String string = null;
                final String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                final String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                final String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                final String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                final String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                final String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                final String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                if (!cursorLIZIZ.isNull(iLIZIZ8)) {
                    string = cursorLIZIZ.getString(iLIZIZ8);
                }
                final long j = cursorLIZIZ.getLong(iLIZIZ9);
                arrayList.add(new Object(j, string2, string3, string4, string5, string6, string7, string8, string) { // from class: X.0FaX
                    public final String LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;
                    public final String LIZLLL;
                    public final String LJ;
                    public final String LJFF;
                    public final String LJI;
                    public final String LJII;
                    public final long LJIIIIZZ;

                    {
                        this.LIZ = string2;
                        this.LIZIZ = string3;
                        this.LIZJ = string4;
                        this.LIZLLL = string5;
                        this.LJ = string6;
                        this.LJFF = string7;
                        this.LJI = string8;
                        this.LJII = string;
                        this.LJIIIIZZ = j;
                    }
                });
            }
            cursorLIZIZ.close();
            this.LL.release();
            02xm.LIZIZ("OutreachRecordDao_Impl@9b4d.getAll$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            this.LL.release();
            throw th;
        }
    }
}
