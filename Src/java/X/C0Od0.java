package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0OD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OD0 extends AbstractBinderC56170OCz implements InterfaceC36840NaG {
    public static volatile SQLiteDatabase LLJJJIL;
    public static final int LLJJJJ;
    public static volatile HashMap<String, Integer> LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public C0OD9 LLJJIJI;
    public C0OD9 LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public InterfaceC36800NaC LLJJJ;

    static {
        JSONObject jSONObjectLIZIZ = C56110OCt.LIZIZ();
        int i = DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL;
        int iOptInt = jSONObjectLIZIZ.optInt("lru_download_info_capacity_max", DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
        if (iOptInt >= 100) {
            i = iOptInt;
        }
        LLJJJJ = i;
        LLJJJJJIL = null;
        LLJJJJLIIL = C56110OCt.LJFF.LJIIIIZZ("main_thread_db_op_max_time_ms", 0);
    }

    public static void H0(List list) {
        try {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                DownloadInfo downloadInfo = (DownloadInfo) it2.next();
                if (downloadInfo != null && downloadInfo.isSavePathRedirected()) {
                    C56410ODx.LIZJ(downloadInfo);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void I0() {
        if (LLJJJIL == null) {
            return;
        }
        try {
            LLJJJIL.execSQL("DROP TABLE IF EXISTS downloadChunk");
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error:");
            sbLIZ.append(th);
            C56020OCk.LIZJ("SqlDownloadCache", "deleteChunkTable", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void K0() {
        if (LLJJJJJIL != null) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = C56110OCt.LIZIZ().optJSONObject("lru_preload_hot_cache_keys");
        String str = C56330ODp.LIZ;
        HashMap<String, Integer> map = null;
        if (jSONObjectOptJSONObject != null) {
            HashMap<String, Integer> map2 = new HashMap<>();
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (next != null) {
                    map2.put(next, Integer.valueOf(jSONObjectOptJSONObject.optInt(next, 0)));
                }
            }
            if (!map2.isEmpty()) {
                map = map2;
            }
        }
        LLJJJJJIL = map;
    }

    public static void L0(List list, List list2, SparseArray sparseArray) {
        int size = sparseArray.size();
        if (size < 0 || LLJJJIL == null) {
            return;
        }
        synchronized (LLJJJIL) {
            try {
                LLJJJIL.beginTransaction();
                ArrayList arrayList = (ArrayList) list;
                if (!arrayList.isEmpty()) {
                    if (C56110OCt.LJFF.LJI("clear_invalid_task_error", false)) {
                        String[] strArr = new String[arrayList.size()];
                        for (int i = 0; i < arrayList.size(); i++) {
                            strArr[i] = String.valueOf(arrayList.get(i));
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CAST(_id AS TEXT) IN (");
                        sbLIZ.append(new String(new char[arrayList.size() - 1]).replace("\u0000", "?,"));
                        sbLIZ.append("?)");
                        LLJJJIL.delete("downloader", 02y4.LIZIZ(sbLIZ), strArr);
                    } else {
                        LLJJJIL.delete("downloader", "_id IN (?)", new String[]{TextUtils.join(", ", list2)});
                    }
                }
                for (int i2 = 0; i2 < size; i2++) {
                    int iKeyAt = sparseArray.keyAt(i2);
                    DownloadInfo downloadInfo = (DownloadInfo) sparseArray.get(iKeyAt);
                    LLJJJIL.delete("downloader", "_id = ?", new String[]{String.valueOf(iKeyAt)});
                    LLJJJIL.insert("downloader", null, C56330ODp.LJJ(downloadInfo));
                }
                LLJJJIL.setTransactionSuccessful();
            } catch (Throwable unused) {
            }
            O0();
        }
    }

    public static Object N0(Callable callable, 1PVN r7) {
        int i = LLJJJJLIIL;
        if (i <= 0 || !C56410ODx.LJIJJLI()) {
            try {
                return callable.call();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Call Error: ");
                sbLIZ.append(th);
                C56020OCk.LIZJ("SqlDownloadCache", "runImpl", 02y4.LIZIZ(sbLIZ));
            }
        } else {
            try {
                return C56040OCm.LJII().submit(callable).get(i, TimeUnit.MILLISECONDS);
            } catch (Throwable th2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Get Error: ");
                sbLIZ2.append(th2);
                C56020OCk.LIZJ("SqlDownloadCache", "runImpl", 02y4.LIZIZ(sbLIZ2));
            }
        }
        if (r7 != null) {
            return r7.getDefaultValue();
        }
        return null;
    }

    public static void O0() {
        try {
            if (LLJJJIL == null || !LLJJJIL.inTransaction()) {
                return;
            }
            LLJJJIL.endTransaction();
        } catch (Throwable unused) {
        }
    }

    public final void G0(DownloadInfo downloadInfo) {
        C56040OCm.LJJIIJZLJL(new 0TSq(this, downloadInfo));
    }

    public final void J0() {
        if (LLJJJIL == null) {
            synchronized (C0OD0.class) {
                if (LLJJJIL == null) {
                    try {
                        LLJJJIL = C0OD8.LIZ().getWritableDatabase();
                        this.LLJJIJI = new C0OD9(LLJJJIL, "downloader", C0ODA.LIZ, C0ODA.LIZIZ);
                        this.LLJJIJIIJIL = new C0OD9(LLJJJIL, "segments", C0ODA.LIZJ, C0ODA.LIZLLL);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final void LIZIZ(int i) {
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final boolean LJIIIZ(int i) {
        C56040OCm.LJJIIJZLJL(new 0rFk(this, i));
        return true;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final boolean LJIIJ(int i) {
        C56040OCm.LJJIIJZLJL(new 1PQz(this, i));
        return true;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final void LJIIL(DownloadInfo downloadInfo) {
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo LJIJI(int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) (-7));
        P0(i, contentValues);
        return null;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo LJJI(int i) {
        return null;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo LJJII(int i, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) (-1));
        contentValues.put("curBytes", Long.valueOf(j));
        if (j > 0) {
            contentValues.put("isFirstDownload", (Integer) 0);
        }
        P0(i, contentValues);
        return null;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo LJJJIL(int i, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) 4);
        contentValues.put("curBytes", Long.valueOf(j));
        P0(i, contentValues);
        return null;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo LJJJJIZL(int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) 1);
        P0(i, contentValues);
        return null;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo LJJJJJ(int i, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) (-2));
        contentValues.put("curBytes", Long.valueOf(j));
        P0(i, contentValues);
        return null;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo LJJJJZ(int i, String str, long j, String str2) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) 3);
        contentValues.put("totalBytes", Long.valueOf(j));
        contentValues.put("eTag", str);
        if (!TextUtils.isEmpty(str2)) {
            contentValues.put("name", str2);
        }
        P0(i, contentValues);
        return null;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo LJJJLIIL(int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) 5);
        contentValues.put("isFirstDownload", (Integer) 0);
        P0(i, contentValues);
        return null;
    }

    @Override // X.InterfaceC36830NaF
    public final void LJJL(int i) {
        J0();
        if (LLJJJIL == null) {
            return;
        }
        try {
            SQLiteStatement sQLiteStatementLIZ = this.LLJJIJIIJIL.LIZ();
            if (sQLiteStatementLIZ != null) {
                synchronized (sQLiteStatementLIZ) {
                    sQLiteStatementLIZ.bindLong(1, i);
                    sQLiteStatementLIZ.execute();
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo LJJLIIIJJI(int i, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) (-3));
        contentValues.put("curBytes", Long.valueOf(j));
        contentValues.put("isFirstDownload", (Integer) 0);
        contentValues.put("isFirstSuccess", (Integer) 0);
        P0(i, contentValues);
        return null;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final boolean LJJLIIIJLJLI() {
        return false;
    }

    @Override // X.InterfaceC36830NaF
    public final Map<Long, C0NYL> LLLILZ(int i) {
        Cursor cursorRawQuery;
        J0();
        if (LLJJJIL != null) {
            try {
                cursorRawQuery = LLJJJIL.rawQuery(00fM.k4("SELECT * FROM %s WHERE %s = ?", new Object[]{"segments", "_id"}), new String[]{Integer.toString(i)});
            } catch (Throwable unused) {
                cursorRawQuery = null;
            }
            try {
                if (cursorRawQuery.moveToNext()) {
                    int columnIndex = cursorRawQuery.getColumnIndex("info");
                    String string = columnIndex >= 0 ? cursorRawQuery.getString(columnIndex) : null;
                    HashMap map = new HashMap();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                        C0NYL c0nyl = new C0NYL(jSONArray.getJSONObject(i2));
                        map.put(Long.valueOf(c0nyl.LIZ), c0nyl);
                    }
                    C56410ODx.LJJIII(cursorRawQuery);
                    return map;
                }
                C56410ODx.LJJIII(cursorRawQuery);
            } catch (Throwable unused2) {
                C56410ODx.LJJIII(cursorRawQuery);
                return null;
            }
        }
        return null;
    }

    @Override // X.InterfaceC36830NaF
    public final List LLZILL(int i) {
        Map<Long, C0NYL> mapLLLILZ = LLLILZ(i);
        if (mapLLLILZ == null) {
            return null;
        }
        HashMap map = (HashMap) mapLLLILZ;
        if (map.isEmpty()) {
            return null;
        }
        return new ArrayList(map.values());
    }

    public final void M0(SparseArray<DownloadInfo> sparseArray, HashMap<Integer, Integer> map, List<DownloadInfo> list) {
        HashMap map2;
        try {
            String str = C56330ODp.LIZ;
            HashMap map3 = null;
            if (sparseArray == null) {
                map2 = null;
            } else {
                map2 = new HashMap();
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    map2.put(Integer.valueOf(sparseArray.keyAt(i)), sparseArray.valueAt(i));
                }
            }
            if (list != null) {
                map3 = new HashMap();
                for (DownloadInfo downloadInfo : list) {
                    if (downloadInfo.getId() != 0) {
                        map3.put(Integer.valueOf(downloadInfo.getId()), downloadInfo);
                    }
                }
            }
            InterfaceC36800NaC interfaceC36800NaC = this.LLJJJ;
            if (interfaceC36800NaC != null) {
                interfaceC36800NaC.LJLIIIL(map2, map, map3);
            }
        } catch (Throwable unused) {
        }
    }

    public final void P0(int i, ContentValues contentValues) {
        C56040OCm.LJJIIJZLJL(new 1PR1(this, i, contentValues));
    }

    public final synchronized void Q0(DownloadInfo downloadInfo) {
        if (downloadInfo == null) {
            return;
        }
        try {
            if (getDownloadInfo(downloadInfo.getId()) != null) {
                C0OD9 c0od9 = this.LLJJIJI;
                if (c0od9 == null) {
                } else {
                    R0(downloadInfo, c0od9.LIZLLL());
                }
            } else {
                G0(downloadInfo);
            }
        } catch (Throwable unused) {
        }
    }

    public final void R0(DownloadInfo downloadInfo, SQLiteStatement sQLiteStatement) {
        if (downloadInfo == null || sQLiteStatement == null) {
            return;
        }
        try {
            synchronized (sQLiteStatement) {
                downloadInfo.bindValue(sQLiteStatement);
                sQLiteStatement.bindLong(downloadInfo.getBindValueCount() + 1, downloadInfo.getId());
                sQLiteStatement.execute();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC36830NaF
    public final void a() {
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final void clearData() {
        C56040OCm.LJJIIJZLJL(new 1PR0(this));
    }

    @Override // X.InterfaceC36830NaF
    public final void clearMemoryCacheData(double d) {
    }

    @Override // X.InterfaceC36830NaF
    public final boolean g(int i, Map<Long, C0NYL> map) throws SQLException {
        J0();
        if (LLJJJIL == null) {
            return false;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            for (Map.Entry<Long, C0NYL> entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    C0NYL value = entry.getValue();
                    JSONObject jSONObject = value.LJII;
                    if (jSONObject == null) {
                        jSONObject = new JSONObject();
                        value.LJII = jSONObject;
                    }
                    jSONObject.put("st", value.LIZ);
                    jSONObject.put("cu", value.LIZ());
                    jSONObject.put("en", value.LIZLLL);
                    jSONArray.put(jSONObject);
                }
            }
        } catch (Throwable unused) {
        }
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Json=");
            sbLIZ.append(jSONArray);
            C56020OCk.LIZLLL(i, "SqlDownloadCache", "updateSegments", 02y4.LIZIZ(sbLIZ));
        }
        SQLiteStatement sQLiteStatementLIZIZ = this.LLJJIJIIJIL.LIZIZ();
        if (sQLiteStatementLIZIZ == null) {
            C56020OCk.LJ(i, "SqlDownloadCache", "updateSegments", "UpdateSegments statement is null");
            return false;
        }
        synchronized (sQLiteStatementLIZIZ) {
            sQLiteStatementLIZIZ.clearBindings();
            sQLiteStatementLIZIZ.bindLong(1, i);
            sQLiteStatementLIZIZ.bindString(2, jSONArray.toString());
            sQLiteStatementLIZIZ.execute();
        }
        return false;
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final List<DownloadInfo> getAllDownloadInfo() {
        return (List) N0(new 1PVX(this), new 1PVP());
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final DownloadInfo getDownloadInfo(final int i) {
        return (DownloadInfo) N0(new Callable<DownloadInfo>() { // from class: X.0OEc
            @Override // java.util.concurrent.Callable
            public final DownloadInfo call() {
                Cursor cursorRawQuery;
                02xm.LIZ("SqlDownloadCache@494c.getDownloadInfo$1");
                C0OD0 c0od0 = this.LLJJIJI;
                int i2 = i;
                c0od0.J0();
                DownloadInfo downloadInfoLJIJJ = null;
                if (C0OD0.LLJJJIL != null) {
                    try {
                        cursorRawQuery = C0OD0.LLJJJIL.rawQuery(00fM.k4("SELECT * FROM %s WHERE %s = ?", new Object[]{"downloader", "_id"}), new String[]{Integer.toString(i2)});
                    } catch (Throwable unused) {
                        cursorRawQuery = null;
                    }
                    try {
                        if (cursorRawQuery.moveToNext()) {
                            downloadInfoLJIJJ = C56330ODp.LJIJJ(cursorRawQuery);
                            C56410ODx.LJJIII(cursorRawQuery);
                        } else {
                            C56410ODx.LJJIII(cursorRawQuery);
                        }
                    } catch (Throwable unused2) {
                        C56410ODx.LJJIII(cursorRawQuery);
                        02xm.LIZIZ("SqlDownloadCache@494c.getDownloadInfo$1");
                        return downloadInfoLJIJJ;
                    }
                }
                02xm.LIZIZ("SqlDownloadCache@494c.getDownloadInfo$1");
                return downloadInfoLJIJJ;
            }
        }, null);
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final List<DownloadInfo> getDownloadInfoList(String str) {
        return (List) N0(new 1PVT(this, str), new 1PVQ());
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        return (List) N0(new 1PVU(this, str), new 1PVO());
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        return (List) N0(new 1PVV(this, str), new 1PVR());
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        return (List) N0(new 1PVW(this, str), new 1PVS());
    }

    @Override // X.InterfaceC56160OCy
    public final void h3(boolean z) {
        if (!z) {
            s0(new SparseArray(), null, null, null, null);
            return;
        }
        SparseArray sparseArray = new SparseArray();
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        Context context = C56040OCm.LIZ;
        synchronized (C56040OCm.class) {
        }
        s0(sparseArray, map, arrayList, null, null);
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final boolean isDownloadCacheSyncSuccess() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC56160OCy
    public final void l0(InterfaceC36800NaC interfaceC36800NaC) {
        this.LLJJJ = interfaceC36800NaC;
    }

    @Override // X.InterfaceC36840NaG
    public final void s0(final SparseArray sparseArray, final HashMap map, final List list, final List list2, final C0OD5 c0od5) {
        try {
            Runnable runnable = new Runnable() { // from class: X.0OD6
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:112:0x01ee A[Catch: all -> 0x021c, PHI: r18
  0x01ee: PHI (r18v4 int) = (r18v2 int), (r18v2 int), (r18v2 int), (r18v5 int) binds: [B:77:0x015b, B:79:0x015f, B:99:0x01b3, B:136:0x01ee] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x021c, blocks: (B:11:0x0040, B:13:0x0044, B:15:0x0048, B:17:0x0053, B:22:0x0062, B:24:0x0068, B:25:0x0074, B:26:0x007a, B:28:0x0080, B:30:0x0092, B:32:0x0097, B:34:0x00a2, B:35:0x00a9, B:37:0x00b3, B:38:0x00b8, B:40:0x00c4, B:42:0x00ce, B:44:0x00d5, B:55:0x00f5, B:57:0x00fb, B:58:0x00ff, B:60:0x010d, B:62:0x0113, B:64:0x0119, B:65:0x0126, B:73:0x0149, B:75:0x0153, B:76:0x0159, B:78:0x015d, B:80:0x0161, B:84:0x0171, B:85:0x0178, B:87:0x017c, B:89:0x0182, B:91:0x018e, B:95:0x01a7, B:98:0x01ae, B:100:0x01b5, B:102:0x01bf, B:105:0x01c9, B:106:0x01d3, B:108:0x01d9, B:110:0x01e7, B:113:0x01f8, B:112:0x01ee, B:70:0x0130, B:72:0x0142, B:47:0x00df, B:49:0x00e5, B:51:0x00eb, B:53:0x00f1, B:114:0x020b), top: B:126:0x0040 }] */
                /* JADX WARN: Removed duplicated region for block: B:114:0x020b A[Catch: all -> 0x021c, TryCatch #0 {all -> 0x021c, blocks: (B:11:0x0040, B:13:0x0044, B:15:0x0048, B:17:0x0053, B:22:0x0062, B:24:0x0068, B:25:0x0074, B:26:0x007a, B:28:0x0080, B:30:0x0092, B:32:0x0097, B:34:0x00a2, B:35:0x00a9, B:37:0x00b3, B:38:0x00b8, B:40:0x00c4, B:42:0x00ce, B:44:0x00d5, B:55:0x00f5, B:57:0x00fb, B:58:0x00ff, B:60:0x010d, B:62:0x0113, B:64:0x0119, B:65:0x0126, B:73:0x0149, B:75:0x0153, B:76:0x0159, B:78:0x015d, B:80:0x0161, B:84:0x0171, B:85:0x0178, B:87:0x017c, B:89:0x0182, B:91:0x018e, B:95:0x01a7, B:98:0x01ae, B:100:0x01b5, B:102:0x01bf, B:105:0x01c9, B:106:0x01d3, B:108:0x01d9, B:110:0x01e7, B:113:0x01f8, B:112:0x01ee, B:70:0x0130, B:72:0x0142, B:47:0x00df, B:49:0x00e5, B:51:0x00eb, B:53:0x00f1, B:114:0x020b), top: B:126:0x0040 }] */
                /* JADX WARN: Removed duplicated region for block: B:122:0x0290 A[PHI: r0
  0x0290: PHI (r0v16 X.0OD4) = (r0v14 X.0OD4), (r0v32 X.0OD4) binds: [B:118:0x0255, B:121:0x028e] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
                /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x0080 A[Catch: all -> 0x021c, TryCatch #0 {all -> 0x021c, blocks: (B:11:0x0040, B:13:0x0044, B:15:0x0048, B:17:0x0053, B:22:0x0062, B:24:0x0068, B:25:0x0074, B:26:0x007a, B:28:0x0080, B:30:0x0092, B:32:0x0097, B:34:0x00a2, B:35:0x00a9, B:37:0x00b3, B:38:0x00b8, B:40:0x00c4, B:42:0x00ce, B:44:0x00d5, B:55:0x00f5, B:57:0x00fb, B:58:0x00ff, B:60:0x010d, B:62:0x0113, B:64:0x0119, B:65:0x0126, B:73:0x0149, B:75:0x0153, B:76:0x0159, B:78:0x015d, B:80:0x0161, B:84:0x0171, B:85:0x0178, B:87:0x017c, B:89:0x0182, B:91:0x018e, B:95:0x01a7, B:98:0x01ae, B:100:0x01b5, B:102:0x01bf, B:105:0x01c9, B:106:0x01d3, B:108:0x01d9, B:110:0x01e7, B:113:0x01f8, B:112:0x01ee, B:70:0x0130, B:72:0x0142, B:47:0x00df, B:49:0x00e5, B:51:0x00eb, B:53:0x00f1, B:114:0x020b), top: B:126:0x0040 }] */
                /* JADX WARN: Type inference failed for: r8v0 */
                /* JADX WARN: Type inference failed for: r8v2 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        Method dump skipped, instructions count: 678
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0OD6.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SqlDownloadCache@494c.init$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SqlDownloadCache@494c.init$1");
                    }
                    02xm.LIZIZ("SqlDownloadCache@494c.init$1");
                }
            };
            ExecutorService executorServiceLJII = C56040OCm.LJII();
            if (executorServiceLJII != null) {
                executorServiceLJII.execute(runnable);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC56160OCy, X.InterfaceC36830NaF
    public final boolean updateDownloadInfo(final DownloadInfo downloadInfo) {
        if (C56470OEd.LIZ()) {
            0V8Y.LIZ = new WeakReference(this);
            0V8Y.LIZIZ = new WeakReference(this.LLJJIJI);
        }
        if (downloadInfo == null) {
            return false;
        }
        C56040OCm.LJJIIJZLJL(new Runnable() { // from class: X.0OEe
            public final void LIZ() {
                this.LLJJIJI.J0();
                if (C0OD0.LLJJJIL == null) {
                    return;
                }
                C0OD0 c0od0 = this.LLJJIJI;
                DownloadInfo downloadInfo2 = downloadInfo;
                if (!C56470OEd.LIZ()) {
                    c0od0.Q0(downloadInfo2);
                    return;
                }
                C0OD0 c0od02 = (C0OD0) 0V8Y.LIZ.get();
                C0OD9 c0od9 = (C0OD9) 0V8Y.LIZIZ.get();
                if (c0od02 == null || c0od9 == null) {
                    c0od0.Q0(downloadInfo2);
                    return;
                }
                if (downloadInfo2 != null) {
                    try {
                        if (!0V8Y.LJ.contains(Integer.valueOf(downloadInfo2.getId()))) {
                            try {
                                if (c0od02.getDownloadInfo(downloadInfo2.getId()) != null) {
                                }
                            } catch (Throwable unused) {
                            }
                            if (0V8Y.LIZJ == null) {
                                0V8Y.LIZJ = C0OD0.class.getDeclaredMethod("G0", DownloadInfo.class);
                                if (0V8Y.LIZJ != null) {
                                    0V8Y.LIZJ.setAccessible(true);
                                }
                            }
                            if (0V8Y.LIZJ != null) {
                                0V8Y.LIZJ.invoke(c0od02, downloadInfo2);
                                0V8Y.LJ.add(Integer.valueOf(downloadInfo2.getId()));
                                return;
                            }
                            return;
                        }
                        if (0V8Y.LIZLLL == null) {
                            0V8Y.LIZLLL = C0OD0.class.getDeclaredMethod("R0", DownloadInfo.class, SQLiteStatement.class);
                            if (0V8Y.LIZLLL != null) {
                                0V8Y.LIZLLL.setAccessible(true);
                            }
                        }
                        if (0V8Y.LIZLLL != null) {
                            0V8Y.LIZLLL.invoke(c0od02, downloadInfo2, c0od9.LIZLLL());
                        }
                    } catch (Throwable unused2) {
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SqlDownloadCache@494c.updateDownloadInfo$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SqlDownloadCache@494c.updateDownloadInfo$1");
                }
                02xm.LIZIZ("SqlDownloadCache@494c.updateDownloadInfo$1");
            }
        });
        return true;
    }
}
