package com.bytedance.applog.store;

import X.00fM;
import X.02y4;
import X.03uS;
import X.03wc;
import X.03xQ;
import X.05XX;
import X.08Oz;
import X.08YM;
import X.08YU;
import X.08aF;
import X.08bw;
import X.096l;
import X.098V;
import X.09Qf;
import X.09Tj;
import X.09co;
import X.0AVJ;
import X.0AWb;
import X.0AWg;
import X.0AYY;
import X.0Aah;
import X.0Aaw;
import X.0AbJ;
import X.0Ah0;
import X.0BMU;
import X.0BMl;
import X.1FJY;
import X.C77760PuK;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.CursorWindow;
import android.database.SQLException;
import android.database.sqlite.SQLiteBlobTooBigException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DbStore {
    public static volatile boolean LJIILIIL = false;
    public static volatile boolean LJIILJJIL = false;
    public static volatile long LJIILL = 60000;
    public final 096l LIZ;
    public final 0Aaw LIZIZ;
    public final HashMap<String, 08YM> LIZJ = new HashMap<>();
    public final 08YM[] LIZLLL;
    public Handler LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public final Set<String> LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public final ArrayList<08YM> LJIIL;

    public DbStore(096l r10, String str) {
        Cursor cursorRawQuery;
        08YM[] r4 = 08YM.LIZLLL();
        this.LIZLLL = r4;
        Cursor cursorRawQuery2 = null;
        this.LJ = null;
        this.LJFF = false;
        this.LJI = false;
        this.LJII = new HashSet();
        this.LJIIIIZZ = 0;
        this.LJIIIZ = 0;
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        this.LJIIL = new ArrayList<>();
        this.LIZIZ = new 0Aaw(this, r10.LLJJIJIIJIL.LJIIJ, str);
        this.LIZ = r10;
        LJJI(new 09Qf());
        LJJI(new 0AWg());
        LJJI(new 0AWb());
        LJJI(new 0AYY());
        LJJI(new 0Aah());
        int i = 0;
        do {
            LJJI(r4[i]);
            i++;
        } while (i < 3);
        this.LJIIIIZZ = 0;
        this.LJIIIZ = 0;
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        try {
            SQLiteDatabase readableDatabase = this.LIZIZ.getReadableDatabase();
            cursorRawQuery = null;
            for (String str2 : Arrays.asList("event", "eventv3", "event_misc")) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("select count(1) from ");
                    sbLIZ.append(str2);
                    try {
                        cursorRawQuery = readableDatabase.rawQuery(02y4.LIZIZ(sbLIZ), null);
                        if (cursorRawQuery != null && cursorRawQuery.moveToFirst()) {
                            this.LJIIIIZZ += cursorRawQuery.getInt(0);
                        }
                    } catch (Throwable unused) {
                        08Oz.LIZIZ(cursorRawQuery);
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        LJII().LJIIIIZZ(5, "count all events failed", th, new Object[0]);
                        this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(200, "readPiledUpEventCount failed", 201, th);
                        return;
                    } finally {
                        08Oz.LIZIZ(cursorRawQuery);
                    }
                }
            }
            cursorRawQuery2 = readableDatabase.rawQuery("select _launch_count, _terminate_count, _event_v1_count, _event_v3_count, _event_misc_count, _impression_count from pack", null);
            if (cursorRawQuery2 != null) {
                this.LJIIJJI = cursorRawQuery2.getCount();
                while (cursorRawQuery2.moveToNext()) {
                    this.LJIIIZ += cursorRawQuery2.getInt(0);
                    this.LJIIJ += cursorRawQuery2.getInt(1);
                    int i2 = this.LJIIIIZZ + cursorRawQuery2.getInt(2);
                    this.LJIIIIZZ = i2;
                    int i3 = i2 + cursorRawQuery2.getInt(3);
                    this.LJIIIIZZ = i3;
                    this.LJIIIIZZ = i3 + cursorRawQuery2.getInt(4);
                }
            }
            08Oz.LIZIZ(cursorRawQuery2);
        } catch (Throwable th2) {
            th = th2;
            cursorRawQuery = cursorRawQuery2;
        }
    }

    public static String LIZJ(String str, String str2, boolean z, long j, C77760PuK c77760PuK) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DELETE FROM ");
        sbLIZ.append(str);
        sbLIZ.append(" WHERE ");
        sbLIZ.append("session_id");
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        if (z) {
            sb.append("='");
        } else {
            sb.append("!='");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append("' AND ");
        sbLIZ2.append("_id");
        sbLIZ2.append("<=");
        sbLIZ2.append(j);
        sb.append(02y4.LIZIZ(sbLIZ2));
        if (c77760PuK != null) {
            int i = c77760PuK.LIZ;
            if (-1 == i) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(" AND (priority=");
                sbLIZ3.append(i);
                sbLIZ3.append(" OR ");
                sbLIZ3.append("priority");
                sbLIZ3.append(">");
                sbLIZ3.append(c77760PuK.LIZIZ);
                sbLIZ3.append(")");
                sb.append(02y4.LIZIZ(sbLIZ3));
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(" AND priority=");
                sbLIZ4.append(i);
                sb.append(02y4.LIZIZ(sbLIZ4));
            }
        }
        return sb.toString();
    }

    public static String LIZLLL(int i, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DELETE FROM ");
        sbLIZ.append("eventv3");
        sbLIZ.append(" WHERE ");
        sbLIZ.append("_id");
        sbLIZ.append("<=");
        sbLIZ.append(j);
        sbLIZ.append(" AND ");
        sbLIZ.append("priority");
        sbLIZ.append("=");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIIIZ(long[] jArr) {
        return jArr[0] > 0 || jArr[1] > 0 || jArr[2] > 0;
    }

    public static String LJJIJ(08YM r3, String str, boolean z, int i, C77760PuK c77760PuK) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SELECT * FROM ");
        sbLIZ.append(r3.LJIIIZ());
        sbLIZ.append(" WHERE ");
        sbLIZ.append("session_id");
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        if (z) {
            sb.append("='");
        } else {
            sb.append("!='");
        }
        sb.append(str);
        if (c77760PuK != null) {
            int i2 = c77760PuK.LIZ;
            if (-1 == i2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("' AND (priority=");
                sbLIZ2.append(i2);
                sbLIZ2.append(" OR ");
                sbLIZ2.append("priority");
                sbLIZ2.append(">");
                sbLIZ2.append(c77760PuK.LIZIZ);
                sbLIZ2.append(")");
                sb.append(02y4.LIZIZ(sbLIZ2));
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("' AND priority=");
                sbLIZ3.append(i2);
                sb.append(02y4.LIZIZ(sbLIZ3));
            }
        } else {
            sb.append("'");
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(" ORDER BY _id LIMIT ");
        sbLIZ4.append(i);
        sb.append(02y4.LIZIZ(sbLIZ4));
        return sb.toString();
    }

    public static String LJJIJIIJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SELECT * FROM launch ORDER BY _id DESC LIMIT ");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJJIJIIJIL(int i, C77760PuK c77760PuK) {
        StringBuilder sb = new StringBuilder("SELECT * FROM pack");
        if (c77760PuK != null) {
            int i2 = c77760PuK.LIZ;
            if (-1 == i2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" WHERE priority=");
                sbLIZ.append(i2);
                sbLIZ.append(" OR ");
                sbLIZ.append("priority");
                sbLIZ.append(">");
                sbLIZ.append(c77760PuK.LIZIZ);
                sb.append(02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" WHERE priority=");
                sbLIZ2.append(i2);
                sb.append(02y4.LIZIZ(sbLIZ2));
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(" ORDER BY _id DESC LIMIT ");
        sbLIZ3.append(i);
        sb.append(02y4.LIZIZ(sbLIZ3));
        return sb.toString();
    }

    public static String LJJIJIL(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SELECT * FROM page WHERE session_id");
        sbLIZ.append(z ? "='" : "!='");
        sbLIZ.append(str);
        sbLIZ.append("' ORDER BY ");
        sbLIZ.append(z ? "session_id," : "");
        sbLIZ.append("duration");
        sbLIZ.append(" DESC LIMIT 1000");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJJIJL(08YM r2, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SELECT * FROM ");
        sbLIZ.append(r2.LJIIIZ());
        sbLIZ.append(" WHERE ");
        sbLIZ.append("priority");
        sbLIZ.append("=");
        sbLIZ.append(i);
        sbLIZ.append(" ORDER BY ");
        sbLIZ.append("_id");
        sbLIZ.append(" LIMIT ");
        sbLIZ.append(200);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final JSONObject LIZ(0AWg r6, JSONObject jSONObject) throws JSONException {
        String str = r6.LLLIILIL;
        098V r0 = this.LIZ.LLJJJJJIL.LIZ.LIZIZ;
        if (TextUtils.equals(str, r0 != null ? r0.LJ() : "")) {
            long j = r6.LLLIIL;
            098V r02 = this.LIZ.LLJJJJJIL.LIZ.LIZIZ;
            if (j == (r02 != null ? r02.LJFF() : 0L)) {
                return jSONObject;
            }
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            08Oz.LIZLLL(jSONObject2, jSONObject);
            jSONObject2.put("app_version", r6.LLLIILIL);
            jSONObject2.put("version_code", r6.LLLIIL);
            return jSONObject2;
        } catch (JSONException e) {
            LJII().LJIIIIZZ(5, "check version failed", e, new Object[0]);
            return jSONObject;
        }
    }

    public final void LIZIZ(SQLiteDatabase sQLiteDatabase, HashMap<String, JSONObject> map) {
        Cursor cursorRawQuery;
        08YM r10 = this.LIZJ.get("launch");
        if (r10 == null) {
            return;
        }
        try {
            cursorRawQuery = sQLiteDatabase.rawQuery(LJJIJIIJI(3), null);
            try {
                for (boolean zMoveToLast = cursorRawQuery.moveToLast(); zMoveToLast; zMoveToLast = cursorRawQuery.moveToPrevious()) {
                    r10.LJIIJ(cursorRawQuery);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        this.LIZ.LLJJIJIIJIL.LIZ.LIZJ(r10.LL, r10.LLJJIJIL, jSONObject);
                    } catch (Throwable th) {
                        LJII().LIZLLL(5, "onSessionBatchEvent failed", (List) null, new Object[]{th});
                        this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(500, "collectImpression onSessionBatchEvent failed", 501, th);
                    }
                    map.put(r10.LLJJIJIL, jSONObject);
                }
                try {
                    cursorRawQuery.close();
                } catch (Throwable th2) {
                    LJII().LIZLLL(5, "close cursor failed", (List) null, new Object[]{th2});
                }
            } catch (Throwable th3) {
                th = th3;
                try {
                    LJII().LIZLLL(5, "collect impression failed", (List) null, new Object[]{th});
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.COLLECT_IMPRESSION_ERROR_COUNT, 1);
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(300, "collectImpression failed", 302, th);
                    if (cursorRawQuery != null) {
                        try {
                            cursorRawQuery.close();
                        } catch (Throwable th4) {
                            LJII().LIZLLL(5, "close cursor failed", (List) null, new Object[]{th4});
                        }
                    }
                    LJJII("launch");
                } catch (Throwable th5) {
                    if (cursorRawQuery != null) {
                        try {
                            cursorRawQuery.close();
                        } catch (Throwable th6) {
                            LJII().LIZLLL(5, "close cursor failed", (List) null, new Object[]{th6});
                        }
                    }
                    LJJII("launch");
                    throw th5;
                }
            }
        } catch (Throwable th7) {
            th = th7;
            cursorRawQuery = null;
        }
        LJJII("launch");
    }

    public final void LJ(List<0Aah> list) {
        Iterator it = ((ArrayList) list).iterator();
        long j = 0;
        while (it.hasNext()) {
            long j2 = ((08YM) it.next()).LL;
            if (j2 > j) {
                j = j2;
            }
        }
        try {
            this.LIZIZ.getWritableDatabase().delete("forward_eventv3", "_id <= ?", new String[]{String.valueOf(j)});
        } catch (Throwable th) {
            LJII().LJIIIIZZ(5, "delete forward events failed", th, new Object[0]);
            this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(200, "deleteForwardEvents failed", 203, th);
        }
    }

    public final void LJFF(ArrayList<08YM> arrayList, ArrayList<0AWg> arrayList2, ArrayList<08YM> arrayList3, ArrayList<0AWb> arrayList4, SQLiteDatabase sQLiteDatabase) {
        arrayList2.clear();
        arrayList3.clear();
        arrayList4.clear();
        try {
            LJIIJ(arrayList, arrayList2, arrayList3, arrayList4, sQLiteDatabase, true);
        } catch (Throwable th) {
            LJII().LJIIIIZZ(5, "save db failed", th, new Object[0]);
            this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.DB_ERROR_COUNT, 1);
            this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(200, "save base data list failed", 202, th);
        }
    }

    public final JSONArray LJI(String str, HashMap<String, JSONObject> map) {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectRemove = map.remove(str);
        if (jSONObjectRemove == null || ((jSONArrayOptJSONArray = jSONObjectRemove.optJSONArray("item_impression")) != null && jSONArrayOptJSONArray.length() == 0)) {
            jSONArrayOptJSONArray = null;
        }
        if (0AbJ.LIZIZ(this.LIZ.LLJJIJIIJIL.LJIIIZ) && jSONArrayOptJSONArray != null) {
            0AbJ.LIZLLL(this.LIZ.LLJJIJIIJIL.LJIIIZ, "item_impression", jSONArrayOptJSONArray);
        }
        return jSONArrayOptJSONArray;
    }

    public final 03uS LJII() {
        return this.LIZ.LLJJIJIIJIL.LJLI;
    }

    public final Handler LJIIIIZZ() {
        if (this.LJ == null && Looper.myLooper() != null) {
            this.LJ = new DbHandler(this, Looper.myLooper());
        }
        return this.LJ;
    }

    public final void LJIIJ(ArrayList<08YM> arrayList, ArrayList<0AWg> arrayList2, ArrayList<08YM> arrayList3, ArrayList<0AWb> arrayList4, SQLiteDatabase sQLiteDatabase, boolean z) {
        ContentValues contentValues = null;
        int i = 0;
        while (i < arrayList.size()) {
            08YM r3 = (08YM) ListProtector.get(arrayList, i);
            if (TextUtils.isEmpty(r3.LLJLIL)) {
                r3.LLJLIL = this.LIZ.LLJJIJIIJIL.LJIIIZ;
            }
            if (r3.LJIILIIL()) {
                08bw.LIZLLL(this.LIZ.LLJJIJIIJIL.LJJJJZ, 0AVJ.DB_INSERT_START, r3);
            }
            try {
                String strLJIIIZ = r3.LJIIIZ();
                if (contentValues == null) {
                    contentValues = new ContentValues();
                } else {
                    contentValues.clear();
                }
                r3.LJIILLIIL(contentValues);
                long jInsert = sQLiteDatabase.insert(strLJIIIZ, null, contentValues);
                r3.LL = jInsert;
                boolean z2 = jInsert >= 0;
                if (r3.LJIILIIL()) {
                    08bw.LIZLLL(this.LIZ.LLJJIJIIJIL.LJJJJZ, z2 ? 0AVJ.DB_SAVE_END : 0AVJ.DB_SAVE_FAILED, r3);
                }
                if (!z2) {
                    03xQ r7 = this.LIZ.LLJJIJIIJIL.LJJJJZ.LLJJJJJIL;
                    r7.LJ(200, 202, "business event insert failed", (Throwable) null, (JSONObject) null);
                    if (r3.LLLII) {
                        r7.LJFF(String.valueOf(r3.LLJZ), "business_db_insert_rejected");
                    }
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.DB_ERROR_COUNT, 1);
                }
                if (r3 instanceof 09Tj) {
                    arrayList3.add(r3);
                    if (!z2) {
                        this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.INSERT_EVENT_V1_FAILED_COUNT, 1);
                    }
                } else if (r3 instanceof 08YU) {
                    arrayList3.add(r3);
                    if (!z2) {
                        this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.INSERT_EVENT_V3_FAILED_COUNT, 1);
                    }
                } else if (r3 instanceof 09co) {
                    arrayList3.add(r3);
                    if (!z2) {
                        this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.INSERT_EVENT_MISC_FAILED_COUNT, 1);
                    }
                } else if (r3 instanceof 0AWg) {
                    arrayList2.add(r3);
                    if (!z2) {
                        this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.INSERT_SESSION_FAILED_COUNT, 1);
                    }
                } else if (r3 instanceof 0AWb) {
                    arrayList4.add(r3);
                    if (!z2) {
                        this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.INSERT_SESSION_FAILED_COUNT, 1);
                    }
                } else if ((r3 instanceof 09Qf) && !z2) {
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.INSERT_PAGE_FAILED_COUNT, 1);
                }
                i++;
            } catch (RuntimeException e) {
                if (z) {
                    03wc r0 = this.LIZ.LLJJIJIIJIL.LJJJJZ;
                    if (i >= 0) {
                        03xQ r2 = r0.LLJJJJJIL;
                        if (r2.LJFF != null) {
                            while (i < arrayList.size()) {
                                08YM r1 = (08YM) ListProtector.get(arrayList, i);
                                if (r1 != null && r1.LLLII) {
                                    r2.LJFF(String.valueOf(r1.LLJZ), "business_db_insert_exception");
                                }
                                i++;
                            }
                        }
                    }
                }
                throw e;
            }
        }
    }

    public final void LJIIJJI(SQLiteDatabase sQLiteDatabase, 0AYY r14, boolean z) throws SQLException {
        JSONArray jSONArray;
        JSONArray jSONArray2;
        JSONArray jSONArray3;
        JSONArray jSONArray4;
        JSONObject jSONObject;
        JSONArray jSONArray5;
        0AWg r0 = r14.LLLIZZ;
        if ((r0 == null || !r0.LLLILZLLLI) && r14.LLLJIL == null && ((jSONArray = r14.LLLLIIIILLL) == null || jSONArray.length() == 0) && (((jSONArray2 = r14.LLLIL) == null || jSONArray2.length() == 0) && (((jSONArray3 = r14.LLLILZJ) == null || jSONArray3.length() == 0) && (((jSONArray4 = r14.LLLL) == null || jSONArray4.length() == 0) && (((jSONObject = r14.LLLLLLIL) == null || jSONObject.length() == 0) && TextUtils.isEmpty(r14.LLLLL)))))) {
            LJII().LJIIJJI(5, "no need insert to db for empty pack: {}, matchSid: {}", (List) null, new Object[]{r14, Boolean.valueOf(z)});
            return;
        }
        if (this.LIZ.LLJJIJIIJIL.LJJJJZ.LJI()) {
            Iterator it = ((ArrayList) r14.LJJII()).iterator();
            while (it.hasNext()) {
                08bw.LIZJ(this.LIZ.LLJJIJIIJIL.LJJJJZ, 0AVJ.PACK_INSERT_START, (1FJY) it.next());
            }
        }
        ContentValues contentValues = new ContentValues();
        r14.LJIILLIIL(contentValues);
        long jInsert = sQLiteDatabase.insert("pack", null, contentValues);
        if (jInsert < 0) {
            0AWg r02 = r14.LLLIZZ;
            if (r02 != null) {
                ((HashSet) this.LJII).remove(((08YM) r02).LLJJIJIL);
            }
            r14.LJJIII();
            LJII().LIZJ(5, "insert to db failed, pack: {}, result: {}", (List) null, new Object[]{r14, Long.valueOf(jInsert)});
            this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.INSERT_PACK_FAILED_COUNT, 1);
            this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(200, "pack insert failed for db id < 0", 202, (Throwable) null);
            throw new SQLiteException("insert pack to db failed for result id < 0.");
        }
        if (this.LIZ.LLJJIJIIJIL.LJJJJZ.LJI()) {
            Iterator it2 = ((ArrayList) r14.LJJII()).iterator();
            while (it2.hasNext()) {
                08bw.LIZJ(this.LIZ.LLJJIJIIJIL.LJJJJZ, 0AVJ.PACK_INSERT_END, (1FJY) it2.next());
            }
        }
        ((08YM) r14).LL = jInsert;
        LJII().LJIILLIIL(5, "pack: {} insert to db success!", (List) null, new Object[]{r14, Long.valueOf(jInsert)});
        if (r14.LLLJIL == null || (jSONArray5 = r14.LLLJ) == null || jSONArray5.length() <= 0) {
            return;
        }
        String str = ((08YM) r14).LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DELETE FROM page WHERE session_id");
        sbLIZ.append(z ? "='" : "!='");
        sbLIZ.append(str);
        sbLIZ.append("'");
        sQLiteDatabase.execSQL(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJIIL(String str) {
        boolean z;
        if (((HashSet) this.LJII).contains(str)) {
            z = false;
        } else {
            ((HashSet) this.LJII).add(str);
            z = true;
        }
        LJII().LIZLLL(5, "session id:{} needLaunch:{}", (List) null, new Object[]{str, Boolean.valueOf(z)});
        return z;
    }

    public final void LJIILIIL(List<08YM> list) {
        if (!this.LIZ.LLJJIJIIJIL.LIZJ.LIZIZ(0)) {
            Iterator<08YM> it = list.iterator();
            while (it.hasNext()) {
                08YU r9 = (08YM) it.next();
                try {
                    if ("eventv3".equals(r9.LJIIIZ())) {
                        08YU r92 = r9;
                        this.LIZ.LLJJIJIIJIL.LIZJ.LIZJ(r92.LLLILZJ, r92.LLLIILIL, r92.LLLIIL, 0);
                    }
                } catch (Throwable th) {
                    LJII().LJIIIIZZ(5, "notify event observerV2 before store failed", th, new Object[0]);
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(500, "notify event observerV2 failed", 501, th);
                }
            }
        }
        if (this.LIZ.LLJJIJIIJIL.LIZIZ.LIZIZ(0)) {
            return;
        }
        Iterator<08YM> it2 = list.iterator();
        while (it2.hasNext()) {
            09co r3 = (08YM) it2.next();
            try {
                if ("event".equals(r3.LJIIIZ())) {
                    09Tj r32 = (09Tj) r3;
                    this.LIZ.LLJJIJIIJIL.LIZIZ.LIZJ(r32.LLLILZJ, r32.LLLILZLLLI, 0, r32.LLLIIL, r32.LLLIILIL, r32.LLLIL, r32.LLLILZ);
                } else if ("eventv3".equals(r3.LJIIIZ())) {
                    08YU r33 = (08YU) r3;
                    this.LIZ.LLJJIJIIJIL.LIZIZ.LIZLLL(0, r33.LLLILZJ, r33.LLLIIL);
                } else if ("event_misc".equals(r3.LJIIIZ())) {
                    09co r34 = r3;
                    this.LIZ.LLJJIJIIJIL.LIZIZ.LJ(0, r34.LLLIILIL, r34.LLLIIL);
                }
            } catch (Throwable th2) {
                LJII().LJIIIIZZ(5, "notify event observer before store failed", th2, new Object[0]);
                this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(500, "notify event observer failed", 501, th2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJIILJJIL(org.json.JSONObject r39, X.C77760PuK r40, int r41, boolean r42) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.store.DbStore.LJIILJJIL(org.json.JSONObject, X.0PuK, int, boolean):void");
    }

    public final synchronized void LJIILL(JSONObject jSONObject, C77760PuK c77760PuK, int i) {
        int length;
        SQLiteDatabase writableDatabase = null;
        char c = 1;
        if (this.LJFF) {
            LJJIII(null, true);
        }
        try {
            JSONArray[] jSONArrayArr = new JSONArray[3];
            long[] jArr = new long[3];
            writableDatabase = this.LIZIZ.getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                do {
                    LJIJJ(writableDatabase, jSONArrayArr, jArr, c77760PuK.LIZ);
                    length = jSONArrayArr[c].length();
                    if (length == 0) {
                        break;
                    }
                    0AYY r6 = new 0AYY();
                    try {
                        r6.LJJIIJ(this.LIZ.LLJJIJIIJIL.LJIIIZ, jSONObject, (0AWg) null, (0AWb) null, (JSONArray) null, jSONArrayArr, jArr, (JSONArray) null, c77760PuK, i);
                        LJJIIJZLJL(r6, writableDatabase, c77760PuK.LIZ);
                        c = 1;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.PACK_ERROR_COUNT, 1);
                            this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(300, "packByPriority failed", 302, th);
                            LJII().LJIIIIZZ(5, "pack by priority failed", th, new Object[0]);
                        } finally {
                            08Oz.LJFF(writableDatabase);
                        }
                    }
                } while (length >= 200);
                writableDatabase.setTransactionSuccessful();
                08Oz.LJFF(writableDatabase);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void LJIILLIIL(JSONObject jSONObject, 0AWg r32, 0AYY r33, SQLiteDatabase sQLiteDatabase, JSONArray[] jSONArrayArr, long[] jArr, HashMap<String, JSONObject> map, C77760PuK c77760PuK, int i) {
        LJII().LIZLLL(5, "packCurrentData sid:{}", (List) null, new Object[]{((08YM) r32).LLJJIJIL});
        0Ah0 r1 = new 0Ah0();
        r1.LIZ(jSONObject);
        int iLJIJJLI = LJIJJLI(0, sQLiteDatabase, ((08YM) r32).LLJJIJIL, true, jSONArrayArr, jArr, c77760PuK, r1);
        boolean zLJIIL = LJIIL(((08YM) r32).LLJJIJIL);
        JSONArray jSONArrayLJI = LJI(((08YM) r32).LLJJIJIL, map);
        if (zLJIIL || LJIIIZ(jArr) || jSONArrayLJI != null) {
            r33.LJJIIJ(this.LIZ.LLJJIJIIJIL.LJIIIZ, jSONObject, zLJIIL ? r32 : null, (0AWb) null, (JSONArray) null, jSONArrayArr, jArr, jSONArrayLJI, c77760PuK, i);
            LJJIIJ(r33, true, sQLiteDatabase, c77760PuK);
        }
        boolean z = i != 13;
        03uS r12 = LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("packCurrentData isPackAllData = ");
        sbLIZ.append(z);
        r12.LIZJ(5, 02y4.LIZIZ(sbLIZ), (List) null, new Object[0]);
        while (iLJIJJLI < this.LIZLLL.length && z) {
            r1.LIZ(jSONObject);
            iLJIJJLI = LJIJJLI(iLJIJJLI, sQLiteDatabase, ((08YM) r32).LLJJIJIL, true, jSONArrayArr, jArr, c77760PuK, r1);
            if (LJIIIZ(jArr)) {
                r33.LJJIIJ(this.LIZ.LLJJIJIIJIL.LJIIIZ, jSONObject, (0AWg) null, (0AWb) null, (JSONArray) null, jSONArrayArr, jArr, (JSONArray) null, c77760PuK, i);
                LJJIIJ(r33, true, sQLiteDatabase, c77760PuK);
            }
            z = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0344 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015f  */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(org.json.JSONObject r41, X.C77760PuK r42, int r43, boolean r44, X.0fJs r45) {
        /*
            Method dump skipped, instructions count: 871
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.store.DbStore.LJIIZILJ(org.json.JSONObject, X.0PuK, int, boolean, X.0fJs):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(org.json.JSONObject r29, X.0AWg r30, X.0AYY r31, X.09Qf r32, X.0AWb r33, android.database.sqlite.SQLiteDatabase r34, org.json.JSONArray[] r35, long[] r36, java.util.HashMap<java.lang.String, org.json.JSONObject> r37, X.C77760PuK r38, int r39) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.store.DbStore.LJIJ(org.json.JSONObject, X.0AWg, X.0AYY, X.09Qf, X.0AWb, android.database.sqlite.SQLiteDatabase, org.json.JSONArray[], long[], java.util.HashMap, X.0PuK, int):void");
    }

    public final void LJIJI(JSONObject jSONObject, 0AWg r31, 0AWb r32, 09Qf r33, 0AYY r34, SQLiteDatabase sQLiteDatabase, String str, JSONArray[] jSONArrayArr, long[] jArr, C77760PuK c77760PuK, int i) {
        0AWb r13 = r32;
        JSONArray jSONArray = null;
        LJII().LIZLLL(5, "packLostData exclude sid:{}", (List) null, new Object[]{str});
        ((08YM) r31).LLJJIJIL = str;
        ((08YM) r34).LLJJIJIL = str;
        0Ah0 r0 = new 0Ah0();
        r0.LIZ(jSONObject);
        int iLJIJJLI = LJIJJLI(0, sQLiteDatabase, str, false, jSONArrayArr, jArr, c77760PuK, r0);
        JSONArray jSONArrayLJJ = LJJ(r31, false, r13, r33, sQLiteDatabase, c77760PuK, LJIIIZ(jArr));
        r31.LLLIL = !(jSONArrayLJJ.length() > 0);
        if (LJIIIZ(jArr) || !r31.LLLIL) {
            String str2 = this.LIZ.LLJJIJIIJIL.LJIIIZ;
            if (r31.LLLIL) {
                r13 = null;
            } else {
                jSONArray = jSONArrayLJJ;
            }
            r34.LJJIIJ(str2, jSONObject, (0AWg) null, r13, jSONArray, jSONArrayArr, jArr, (JSONArray) null, c77760PuK, i);
            LJJIIJ(r34, false, sQLiteDatabase, c77760PuK);
        }
        while (iLJIJJLI < this.LIZLLL.length) {
            r0.LIZ(jSONObject);
            iLJIJJLI = LJIJJLI(iLJIJJLI, sQLiteDatabase, str, false, jSONArrayArr, jArr, c77760PuK, r0);
            if (LJIIIZ(jArr)) {
                r34.LJJIIJ(this.LIZ.LLJJIJIIJIL.LJIIIZ, jSONObject, (0AWg) null, (0AWb) null, (JSONArray) null, jSONArrayArr, jArr, (JSONArray) null, c77760PuK, i);
                LJJIIJ(r34, false, sQLiteDatabase, c77760PuK);
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    public final void LJIJJ(SQLiteDatabase sQLiteDatabase, JSONArray[] jSONArrayArr, long[] jArr, int i) {
        08YM r8 = this.LIZLLL[1];
        JSONArray jSONArray = new JSONArray();
        Cursor cursorRawQuery = null;
        long j = 0;
        try {
            cursorRawQuery = sQLiteDatabase.rawQuery(LJJIJL(r8, i), null);
            for (int i2 = 0; cursorRawQuery.moveToNext() && i2 <= 200; i2++) {
                r8.LJIIJ(cursorRawQuery);
                jSONArray.put(r8.LJIILL());
                long j2 = r8.LL;
                if (j2 > j) {
                    j = j2;
                }
            }
        } catch (Throwable th) {
            try {
                if (r8 instanceof 08YU) {
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.QUERY_EVENT_V3_FAILED_COUNT, 1);
                } else if (r8 instanceof 09Tj) {
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.QUERY_EVENT_V1_FAILED_COUNT, 1);
                } else if (r8 instanceof 09co) {
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.QUERY_EVENT_MISC_FAILED_COUNT, 1);
                }
                this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(200, "queryEventByPriority failed", 201, th);
                if (th instanceof SQLiteBlobTooBigException) {
                    LJJIZ();
                }
                LJII().LJIIIIZZ(5, "query event failed", th, new Object[0]);
                if (cursorRawQuery != null) {
                }
            } catch (Throwable th2) {
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
                LJJIFFI(1);
                throw th2;
            }
        }
        cursorRawQuery.close();
        LJJIFFI(1);
        jSONArrayArr[1] = jSONArray;
        jArr[1] = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d8, code lost:
    
        r27.LJFF = true;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ea A[Catch: all -> 0x016f, TryCatch #4 {all -> 0x016f, blocks: (B:58:0x00e6, B:60:0x00ea, B:61:0x00f6, B:63:0x0109, B:64:0x010c, B:65:0x011a, B:67:0x011e, B:68:0x012b, B:70:0x012f), top: B:99:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0109 A[Catch: all -> 0x016f, TryCatch #4 {all -> 0x016f, blocks: (B:58:0x00e6, B:60:0x00ea, B:61:0x00f6, B:63:0x0109, B:64:0x010c, B:65:0x011a, B:67:0x011e, B:68:0x012b, B:70:0x012f), top: B:99:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011a A[Catch: all -> 0x016f, TryCatch #4 {all -> 0x016f, blocks: (B:58:0x00e6, B:60:0x00ea, B:61:0x00f6, B:63:0x0109, B:64:0x010c, B:65:0x011a, B:67:0x011e, B:68:0x012b, B:70:0x012f), top: B:99:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013e A[EDGE_INSN: B:106:0x013e->B:72:0x013e BREAK  A[LOOP:2: B:97:0x003d->B:48:0x00d4], EDGE_INSN: B:107:0x013e->B:72:0x013e BREAK  A[LOOP:2: B:97:0x003d->B:48:0x00d4], EDGE_INSN: B:49:0x00d8->B:72:0x013e BREAK  A[LOOP:2: B:97:0x003d->B:48:0x00d4], PHI: r3 r17
  0x013e: PHI (r3v3 android.database.Cursor) = 
  (r3v2 android.database.Cursor)
  (r3v5 android.database.Cursor)
  (r3v5 android.database.Cursor)
  (r3v5 android.database.Cursor)
 binds: [B:71:0x013c, B:106:0x013e, B:107:0x013e, B:49:0x00d8] A[DONT_GENERATE, DONT_INLINE]
  0x013e: PHI (r17v3 long) = (r17v1 long), (r17v5 long), (r17v5 long), (r17v5 long) binds: [B:71:0x013c, B:106:0x013e, B:107:0x013e, B:49:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0155 A[LOOP:3: B:78:0x0152->B:80:0x0155, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIJJLI(int r20, android.database.sqlite.SQLiteDatabase r21, java.lang.String r22, boolean r23, org.json.JSONArray[] r24, long[] r25, X.C77760PuK r26, X.0Ah0 r27) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.store.DbStore.LJIJJLI(int, android.database.sqlite.SQLiteDatabase, java.lang.String, boolean, org.json.JSONArray[], long[], X.0PuK, X.0Ah0):int");
    }

    public final synchronized List<0Aah> LJIL() {
        ArrayList arrayList;
        Cursor cursorRawQuery = null;
        if (this.LJFF) {
            LJJIII(null, true);
        }
        arrayList = new ArrayList();
        try {
            cursorRawQuery = this.LIZIZ.getWritableDatabase().rawQuery("SELECT * FROM forward_eventv3 ORDER BY _id ASC LIMIT 1000", null);
            while (cursorRawQuery.moveToNext()) {
                0Aah r0 = new 0Aah();
                r0.LJIIJ(cursorRawQuery);
                arrayList.add(r0);
            }
        } finally {
            try {
                return arrayList;
            } finally {
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0104 A[DONT_GENERATE, PHI: r2 r4 r9 r13 r16
  0x0104: PHI (r2v8 long) = (r2v9 long), (r2v13 long) binds: [B:54:0x0102, B:97:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0104: PHI (r4v5 java.lang.String) = (r4v6 java.lang.String), (r4v7 java.lang.String) binds: [B:54:0x0102, B:97:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0104: PHI (r9v4 android.database.Cursor) = (r9v5 android.database.Cursor), (r9v6 android.database.Cursor) binds: [B:54:0x0102, B:97:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0104: PHI (r13v2 java.lang.String) = (r13v3 java.lang.String), (r13v5 java.lang.String) binds: [B:54:0x0102, B:97:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0104: PHI (r16v2 java.lang.String) = (r16v3 java.lang.String), (r16v5 java.lang.String) binds: [B:54:0x0102, B:97:0x0104] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONArray LJJ(X.0AWg r21, boolean r22, X.0AWb r23, X.09Qf r24, android.database.sqlite.SQLiteDatabase r25, X.C77760PuK r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.store.DbStore.LJJ(X.0AWg, boolean, X.0AWb, X.09Qf, android.database.sqlite.SQLiteDatabase, X.0PuK, boolean):org.json.JSONArray");
    }

    public final void LJJI(08YM r3) {
        this.LIZJ.put(r3.LJIIIZ(), r3);
    }

    public final void LJJIFFI(int i) {
        if (LJIILIIL) {
            if (i == 0) {
                this.LIZLLL[i] = new 09Tj();
            } else if (i == 1) {
                this.LIZLLL[i] = new 08YU((String) null, (String) null, (String) null);
            } else if (i == 2) {
                this.LIZLLL[i] = new 09co((String) null, "", new JSONObject());
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(java.lang.String r6) {
        /*
            r5 = this;
            boolean r0 = com.bytedance.applog.store.DbStore.LJIILIIL
            if (r0 != 0) goto L5
            return
        L5:
            java.util.HashMap<java.lang.String, X.08YM> r0 = r5.LIZJ
            boolean r0 = r0.containsKey(r6)
            if (r0 != 0) goto Le
            return
        Le:
            int r0 = r6.hashCode()
            switch(r0) {
                case -1376501097: goto L16;
                case -1109843021: goto L2e;
                case -551622883: goto L37;
                case 3432985: goto L40;
                case 3433103: goto L49;
                case 96891546: goto L52;
                case 984152945: goto L20;
                case 2035990113: goto L5b;
                default: goto L15;
            }
        L15:
            return
        L16:
            java.lang.String r0 = "eventv3"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L15
            r0 = 0
            goto L29
        L20:
            java.lang.String r0 = "event_misc"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L15
            r0 = 6
        L29:
            r4 = 0
            switch(r0) {
                case 0: goto L65;
                case 1: goto L70;
                case 2: goto L7b;
                case 3: goto L86;
                case 4: goto L91;
                case 5: goto L9c;
                case 6: goto La7;
                case 7: goto Lb9;
                default: goto L2d;
            }
        L2d:
            return
        L2e:
            java.lang.String r0 = "launch"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L70
            return
        L37:
            java.lang.String r0 = "forward_eventv3"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L7b
            return
        L40:
            java.lang.String r0 = "pack"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L86
            return
        L49:
            java.lang.String r0 = "page"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L91
            return
        L52:
            java.lang.String r0 = "event"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L9c
            return
        L5b:
            java.lang.String r0 = "terminate"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto Lb9
            return
        L65:
            java.util.HashMap<java.lang.String, X.08YM> r1 = r5.LIZJ
            X.08YU r0 = new X.08YU
            r0.<init>(r4, r4, r4)
            r1.put(r6, r0)
            return
        L70:
            java.util.HashMap<java.lang.String, X.08YM> r1 = r5.LIZJ
            X.0AWg r0 = new X.0AWg
            r0.<init>()
            r1.put(r6, r0)
            return
        L7b:
            java.util.HashMap<java.lang.String, X.08YM> r1 = r5.LIZJ
            X.0Aah r0 = new X.0Aah
            r0.<init>()
            r1.put(r6, r0)
            return
        L86:
            java.util.HashMap<java.lang.String, X.08YM> r1 = r5.LIZJ
            X.0AYY r0 = new X.0AYY
            r0.<init>()
            r1.put(r6, r0)
            return
        L91:
            java.util.HashMap<java.lang.String, X.08YM> r1 = r5.LIZJ
            X.09Qf r0 = new X.09Qf
            r0.<init>()
            r1.put(r6, r0)
            return
        L9c:
            java.util.HashMap<java.lang.String, X.08YM> r1 = r5.LIZJ
            X.09Tj r0 = new X.09Tj
            r0.<init>()
            r1.put(r6, r0)
            return
        La7:
            java.util.HashMap<java.lang.String, X.08YM> r3 = r5.LIZJ
            X.09co r2 = new X.09co
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = ""
            r2.<init>(r4, r0, r1)
            r3.put(r6, r2)
            return
        Lb9:
            java.util.HashMap<java.lang.String, X.08YM> r1 = r5.LIZJ
            X.0AWb r0 = new X.0AWb
            r0.<init>()
            r1.put(r6, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.store.DbStore.LJJII(java.lang.String):void");
    }

    public final synchronized void LJJIII(ArrayList<08YM> arrayList, boolean z) {
        if (!this.LJFF) {
            LJJIIZI(arrayList);
            return;
        }
        int size = arrayList == null ? 0 : arrayList.size();
        int size2 = this.LJIIL.size() + size;
        if (size2 == 0) {
            return;
        }
        if (z || size2 >= this.LIZ.LLJJIJIIJIL.LJJJ) {
            ArrayList<08YM> arrayList2 = new ArrayList<>(this.LJIIL);
            this.LJIIL.clear();
            if (size > 0) {
                arrayList2.addAll(arrayList);
            }
            if (LJIIIIZZ() != null) {
                LJIIIIZZ().removeCallbacksAndMessages(null);
            }
            LJJIIZI(arrayList2);
        } else {
            this.LJIIL.addAll(arrayList);
            if (LJIIIIZZ() == null) {
                LJJIII(null, true);
            } else if (!LJIIIIZZ().hasMessages(0)) {
                00fM.LJLI(0, this.LIZ.LLJJIJIIJIL.LJJIZ, LJIIIIZZ());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(X.0AYY r18, boolean r19, android.database.sqlite.SQLiteDatabase r20, X.C77760PuK r21) {
        /*
            r17 = this;
            r1 = r20
            r0 = 1
            r10 = 0
            r2 = r17
            if (r1 != 0) goto L13
            X.0Aaw r3 = r2.LIZIZ     // Catch: java.lang.Throwable -> L10
            android.database.sqlite.SQLiteDatabase r1 = r3.getWritableDatabase()     // Catch: java.lang.Throwable -> L10
            r9 = 1
            goto L15
        L10:
            r5 = move-exception
            r9 = 0
            goto L74
        L13:
            r9 = 0
            goto L18
        L15:
            r1.beginTransaction()     // Catch: java.lang.Throwable -> L73
        L18:
            r3 = r18
            java.util.List r4 = r2.LJJIL(r3)     // Catch: java.lang.Throwable -> L73
            java.util.ArrayList r4 = (java.util.ArrayList) r4     // Catch: java.lang.Throwable -> L73
            java.util.Iterator r5 = r4.iterator()     // Catch: java.lang.Throwable -> L73
        L24:
            boolean r4 = r5.hasNext()     // Catch: java.lang.Throwable -> L73
            r13 = r19
            if (r4 == 0) goto L36
            java.lang.Object r4 = r5.next()     // Catch: java.lang.Throwable -> L73
            X.0AYY r4 = (X.0AYY) r4     // Catch: java.lang.Throwable -> L73
            r2.LJIIJJI(r1, r4, r13)     // Catch: java.lang.Throwable -> L73
            goto L24
        L36:
            long r14 = r3.LLLILZ     // Catch: java.lang.Throwable -> L73
            r5 = 0
            int r4 = (r14 > r5 ? 1 : (r14 == r5 ? 0 : -1))
            r16 = r21
            if (r4 <= 0) goto L4b
            java.lang.String r11 = "event"
            java.lang.String r12 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> L73
            java.lang.String r4 = LIZJ(r11, r12, r13, r14, r16)     // Catch: java.lang.Throwable -> L73
            r1.execSQL(r4)     // Catch: java.lang.Throwable -> L73
        L4b:
            long r14 = r3.LLLILZLLLI     // Catch: java.lang.Throwable -> L73
            int r4 = (r14 > r5 ? 1 : (r14 == r5 ? 0 : -1))
            if (r4 <= 0) goto L5c
            java.lang.String r11 = "eventv3"
            java.lang.String r12 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> L73
            java.lang.String r4 = LIZJ(r11, r12, r13, r14, r16)     // Catch: java.lang.Throwable -> L73
            r1.execSQL(r4)     // Catch: java.lang.Throwable -> L73
        L5c:
            long r14 = r3.LLLLII     // Catch: java.lang.Throwable -> L73
            int r4 = (r14 > r5 ? 1 : (r14 == r5 ? 0 : -1))
            if (r4 <= 0) goto L6d
            java.lang.String r11 = "event_misc"
            java.lang.String r12 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> L73
            java.lang.String r3 = LIZJ(r11, r12, r13, r14, r16)     // Catch: java.lang.Throwable -> L73
            r1.execSQL(r3)     // Catch: java.lang.Throwable -> L73
        L6d:
            if (r9 == 0) goto La3
            r1.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L73
            goto La0
        L73:
            r5 = move-exception
        L74:
            X.03uS r8 = r2.LJII()     // Catch: java.lang.Throwable -> La4
            java.lang.String r7 = "delete pack data failed"
            java.lang.Object[] r6 = new java.lang.Object[r0]     // Catch: java.lang.Throwable -> La4
            r6[r10] = r5     // Catch: java.lang.Throwable -> La4
            r4 = 0
            r3 = 5
            r8.LIZLLL(r3, r7, r4, r6)     // Catch: java.lang.Throwable -> La4
            X.096l r3 = r2.LIZ     // Catch: java.lang.Throwable -> La4
            X.03sl r3 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> La4
            X.03wc r4 = r3.LJJJJZ     // Catch: java.lang.Throwable -> La4
            X.08aF r3 = X.08aF.DB_ERROR_COUNT     // Catch: java.lang.Throwable -> La4
            r4.LIZJ(r3, r0)     // Catch: java.lang.Throwable -> La4
            X.096l r0 = r2.LIZ     // Catch: java.lang.Throwable -> La4
            X.03sl r0 = r0.LLJJIJIIJIL     // Catch: java.lang.Throwable -> La4
            X.03wc r4 = r0.LJJJJZ     // Catch: java.lang.Throwable -> La4
            java.lang.String r3 = "saveAndDeleteDataFromPack failed"
            r2 = 200(0xc8, float:2.8E-43)
            r0 = 202(0xca, float:2.83E-43)
            r4.LJIIIIZZ(r2, r3, r0, r5)     // Catch: java.lang.Throwable -> La4
            if (r9 == 0) goto La3
        La0:
            X.08Oz.LJFF(r1)
        La3:
            return
        La4:
            r0 = move-exception
            if (r9 == 0) goto Laa
            X.08Oz.LJFF(r1)
        Laa:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.store.DbStore.LJJIIJ(X.0AYY, boolean, android.database.sqlite.SQLiteDatabase, X.0PuK):void");
    }

    public final void LJJIIJZLJL(0AYY r9, SQLiteDatabase sQLiteDatabase, int i) {
        try {
            Iterator it = ((ArrayList) LJJIL(r9)).iterator();
            while (it.hasNext()) {
                LJIIJJI(sQLiteDatabase, (0AYY) it.next(), false);
            }
            long j = r9.LLLILZLLLI;
            if (j > 0) {
                sQLiteDatabase.execSQL(LIZLLL(i, j));
            }
        } finally {
        }
    }

    public final void LJJIIZ(0AYY r16, List list, C77760PuK c77760PuK) {
        SQLiteDatabase writableDatabase;
        boolean z;
        try {
            writableDatabase = this.LIZIZ.getWritableDatabase();
        } catch (Throwable th) {
            th = th;
            writableDatabase = null;
            z = false;
        }
        try {
            writableDatabase.beginTransaction();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    LJIIJJI(writableDatabase, (0AYY) it.next(), true);
                }
            }
            long j = r16.LLLILZ;
            if (j > 0) {
                writableDatabase.execSQL(LIZJ("event", ((08YM) r16).LLJJIJIL, true, j, c77760PuK));
            }
            long j2 = r16.LLLILZLLLI;
            if (j2 > 0) {
                writableDatabase.execSQL(LIZJ("eventv3", ((08YM) r16).LLJJIJIL, true, j2, c77760PuK));
            }
            long j3 = r16.LLLLII;
            if (j3 > 0) {
                writableDatabase.execSQL(LIZJ("event_misc", ((08YM) r16).LLJJIJIL, true, j3, c77760PuK));
            }
            writableDatabase.setTransactionSuccessful();
        } catch (Throwable th2) {
            th = th2;
            z = true;
            try {
                LJII().LIZLLL(5, "delete pack data failed", (List) null, new Object[]{th});
                this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.DB_ERROR_COUNT, 1);
                this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(200, "saveAndDeleteDataFromPack failed", 202, th);
            } finally {
                if (z) {
                    08Oz.LJFF(writableDatabase);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009e A[Catch: all -> 0x00d4, LOOP:1: B:36:0x0098->B:38:0x009e, LOOP_END, TryCatch #3 {all -> 0x00d4, blocks: (B:35:0x0094, B:36:0x0098, B:38:0x009e, B:39:0x00b2, B:40:0x00b6, B:42:0x00bc), top: B:56:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bc A[Catch: all -> 0x00d4, LOOP:2: B:40:0x00b6->B:42:0x00bc, LOOP_END, TRY_LEAVE, TryCatch #3 {all -> 0x00d4, blocks: (B:35:0x0094, B:36:0x0098, B:38:0x009e, B:39:0x00b2, B:40:0x00b6, B:42:0x00bc), top: B:56:0x0094 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(java.util.ArrayList<X.08YM> r17) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.store.DbStore.LJJIIZI(java.util.ArrayList):void");
    }

    public final synchronized void LJJIJLIJ(boolean z) {
        if (this.LJFF && !z) {
            LJJIII(null, true);
        }
        this.LJFF = z;
    }

    public final List<0AYY> LJJIL(0AYY r33) {
        ArrayList arrayList = new ArrayList();
        if (!this.LIZ.LLJJIJIIJIL.LJJL || this.LIZ.LLJJIJIIJIL.LJJLI == null) {
            arrayList.add(r33);
        } else {
            05XX r7 = this.LIZ.LLJJIJIIJIL.LJJLI;
            r33.getClass();
            HashMap map = new HashMap();
            for (int i = 0; !0BMU.LIZ(r33.LLLIL) && i < r33.LLLIL.length(); i++) {
                JSONObject jSONObjectOptJSONObject = r33.LLLIL.optJSONObject(i);
                String strLIZ = 0BMl.LIZ(r7, jSONObjectOptJSONObject);
                if (!map.containsKey(strLIZ)) {
                    map.put(strLIZ, r33.LJIJI(r7, strLIZ));
                }
                ((0AYY) map.get(strLIZ)).LLLIL.put(jSONObjectOptJSONObject);
            }
            for (int i2 = 0; !0BMU.LIZ(r33.LLLILZJ) && i2 < r33.LLLILZJ.length(); i2++) {
                JSONObject jSONObjectOptJSONObject2 = r33.LLLILZJ.optJSONObject(i2);
                String strLIZ2 = 0BMl.LIZ(r7, jSONObjectOptJSONObject2);
                if (!map.containsKey(strLIZ2)) {
                    map.put(strLIZ2, r33.LJIJI(r7, strLIZ2));
                }
                ((0AYY) map.get(strLIZ2)).LLLILZJ.put(jSONObjectOptJSONObject2);
            }
            for (int i3 = 0; !0BMU.LIZ(r33.LLLL) && i3 < r33.LLLL.length(); i3++) {
                JSONObject jSONObjectOptJSONObject3 = r33.LLLL.optJSONObject(i3);
                String strLIZ3 = 0BMl.LIZ(r7, jSONObjectOptJSONObject3);
                if (!map.containsKey(strLIZ3)) {
                    map.put(strLIZ3, r33.LJIJI(r7, strLIZ3));
                }
                ((0AYY) map.get(strLIZ3)).LLLL.put(jSONObjectOptJSONObject3);
            }
            0AWg r1 = r33.LLLIZZ;
            String strValueOf = "";
            if (r1 != null) {
                String strValueOf2 = (r7 == null || r7 != 05XX.USER_ID) ? "" : String.valueOf(((08YM) r1).LLJJJ);
                if (!map.containsKey(strValueOf2)) {
                    map.put(strValueOf2, r33.LJIJI(r7, strValueOf2));
                }
                ((0AYY) map.get(strValueOf2)).LLLIZZ = r33.LLLIZZ;
            }
            if (r33.LLLJIL != null) {
                if (map.isEmpty()) {
                    0AWb r12 = r33.LLLJIL;
                    if (r12 != null && r7 != null && r7 == 05XX.USER_ID) {
                        strValueOf = String.valueOf(((08YM) r12).LLJJJ);
                    }
                    map.put(strValueOf, r33.LJIJI(r7, strValueOf));
                }
                Iterator it = map.keySet().iterator();
                if (it.hasNext()) {
                    Object next = it.next();
                    ((0AYY) map.get(next)).LLLJIL = r33.LLLJIL;
                    if (!0BMU.LIZ(r33.LLLJ)) {
                        ((0AYY) map.get(next)).LLLJ = r33.LLLJ;
                    }
                }
            }
            if (map.isEmpty()) {
                arrayList.add(r33);
            } else {
                if (map.size() == 1) {
                    r33.LLLLLJLJLL = r7.getKey();
                    r33.LLLLLL = ((String[]) map.keySet().toArray(new String[0]))[0];
                } else {
                    Collection collectionValues = map.values();
                    if (collectionValues != null) {
                        LJII().LIZLLL(5, "Pack split to {} packs for data isolate: {}", (List) null, new Object[]{Integer.valueOf(collectionValues.size()), this.LIZ.LLJJIJIIJIL.LJJLI});
                        arrayList.addAll(collectionValues);
                    }
                }
                arrayList.add(r33);
            }
        }
        long j = 0;
        if (this.LIZ.LLJJIJIL.LJ.getLong("max_pack_size", 0L) <= 0) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0AYY r6 = (0AYY) it2.next();
            long j2 = this.LIZ.LLJJIJIL.LJ.getLong("max_pack_size", j);
            r6.getClass();
            ArrayList arrayList3 = new ArrayList();
            if (00fM.I3(r6.LJIILL()).length() < j2) {
                arrayList3.add(r6);
            } else {
                long length = r6.LLLJL != null ? 00fM.I3(r0).length() : 0L;
                0AYY r2 = new 0AYY();
                r2.LJJIIJ(((08YM) r6).LLJLIL, r6.LLLJL, r6.LLLIZZ, r6.LLLJIL, r6.LLLJ, new JSONArray[]{null, null, null}, new long[]{r6.LLLILZ, r6.LLLILZLLLI, r6.LLLLII}, r6.LLLLIIIILLL, r6.LLLLJ, r6.LLLLLLZZ);
                ((08YM) r2).LLJJIJIL = ((08YM) r6).LLJJIJIL;
                r2.LLLLLJLJLL = r6.LLLLLJLJLL;
                r2.LLLLLL = r6.LLLLLL;
                arrayList3.add(r2);
                long j3 = j2 - length;
                long length2 = r6.LLLIZZ != null ? j3 - 00fM.I3(r0.LJIILL()).length() : j3;
                if (r6.LLLJIL != null) {
                    length2 -= 00fM.I3(r0.LJIILL()).length();
                }
                if (r6.LLLLIIIILLL != null) {
                    length2 -= r0.toString().length();
                }
                for (int i4 = 0; !0BMU.LIZ(r6.LLLIL) && i4 < r6.LLLIL.length(); i4++) {
                    JSONObject jSONObjectOptJSONObject4 = r6.LLLIL.optJSONObject(i4);
                    if (jSONObjectOptJSONObject4 != null) {
                        long length3 = 00fM.I3(jSONObjectOptJSONObject4).length();
                        length2 -= length3;
                        if (length2 > 0) {
                            if (r2.LLLIL == null) {
                                r2.LLLIL = new JSONArray();
                            }
                            r2.LLLIL.put(jSONObjectOptJSONObject4);
                        } else {
                            r2 = r6.LJJ();
                            arrayList3.add(r2);
                            JSONArray jSONArray = new JSONArray();
                            r2.LLLIL = jSONArray;
                            jSONArray.put(jSONObjectOptJSONObject4);
                            length2 = j3 - length3;
                        }
                    }
                }
                for (int i5 = 0; !0BMU.LIZ(r6.LLLILZJ) && i5 < r6.LLLILZJ.length(); i5++) {
                    JSONObject jSONObjectOptJSONObject5 = r6.LLLILZJ.optJSONObject(i5);
                    if (jSONObjectOptJSONObject5 != null) {
                        long length4 = 00fM.I3(jSONObjectOptJSONObject5).length();
                        length2 -= length4;
                        if (length2 > 0) {
                            if (r2.LLLILZJ == null) {
                                r2.LLLILZJ = new JSONArray();
                            }
                            r2.LLLILZJ.put(jSONObjectOptJSONObject5);
                        } else {
                            r2 = r6.LJJ();
                            arrayList3.add(r2);
                            JSONArray jSONArray2 = new JSONArray();
                            r2.LLLILZJ = jSONArray2;
                            jSONArray2.put(jSONObjectOptJSONObject5);
                            length2 = j3 - length4;
                        }
                    }
                }
                for (int i6 = 0; !0BMU.LIZ(r6.LLLL) && i6 < r6.LLLL.length(); i6++) {
                    JSONObject jSONObjectOptJSONObject6 = r6.LLLL.optJSONObject(i6);
                    if (jSONObjectOptJSONObject6 != null) {
                        long length5 = 00fM.I3(jSONObjectOptJSONObject6).length();
                        length2 -= length5;
                        if (length2 > 0) {
                            if (r2.LLLL == null) {
                                r2.LLLL = new JSONArray();
                            }
                            r2.LLLL.put(jSONObjectOptJSONObject6);
                        } else {
                            r2 = r6.LJJ();
                            arrayList3.add(r2);
                            JSONArray jSONArray3 = new JSONArray();
                            r2.LLLL = jSONArray3;
                            jSONArray3.put(jSONObjectOptJSONObject6);
                            length2 = j3 - length5;
                        }
                    }
                }
            }
            arrayList2.addAll(arrayList3);
            j = 0;
        }
        return arrayList2;
    }

    public final void LJJIZ() {
        try {
            Field declaredField = CursorWindow.class.getDeclaredField("sCursorWindowSize");
            declaredField.setAccessible(true);
            int i = declaredField.getInt(null);
            if (i <= 0 || i > 8388608) {
                return;
            }
            declaredField.setInt(null, i * 2);
        } catch (Throwable th) {
            LJII().LJIIIIZZ(5, "tryIncreaseCursorWindowSize", th, new Object[0]);
        }
    }
}
