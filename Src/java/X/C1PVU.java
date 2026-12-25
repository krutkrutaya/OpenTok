package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1PVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PVU implements Callable<List<DownloadInfo>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0OD0 LLJJIJI;

    public C1PVU(0OD0 r1, String str) {
        this.LLJJIJI = r1;
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final List<DownloadInfo> call() {
        Cursor cursorRawQuery;
        02xm.LIZ("SqlDownloadCache@494c.getDownloadInfosByFileExtension$2");
        0OD0 r0 = this.LLJJIJI;
        String str = this.LL;
        r0.J0();
        ArrayList arrayList = new ArrayList();
        if (0OD0.LLJJJIL != null) {
            try {
                SQLiteDatabase sQLiteDatabase = 0OD0.LLJJJIL;
                String strK4 = 00fM.k4("SELECT * FROM %s WHERE %s LIKE ?", new Object[]{"downloader", "name"});
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("%");
                sbLIZ.append(str);
                cursorRawQuery = sQLiteDatabase.rawQuery(strK4, new String[]{02y4.LIZIZ(sbLIZ)});
                while (cursorRawQuery.moveToNext()) {
                    try {
                        arrayList.add(0ODp.LJIJJ(cursorRawQuery));
                    } catch (Throwable unused) {
                        0ODx.LJJIII(new Cursor[]{cursorRawQuery});
                        02xm.LIZIZ("SqlDownloadCache@494c.getDownloadInfosByFileExtension$2");
                        return arrayList;
                    }
                }
                0ODx.LJJIII(new Cursor[]{cursorRawQuery});
            } catch (Throwable unused2) {
                cursorRawQuery = null;
            }
        }
        02xm.LIZIZ("SqlDownloadCache@494c.getDownloadInfosByFileExtension$2");
        return arrayList;
    }
}
