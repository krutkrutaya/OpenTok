package X;

import android.database.Cursor;
import com.ss.android.ugc.aweme.coldcache.database.ColdCacheDataBase;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0584, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0584 implements InterfaceC2564057x {
    public final 00Jo LIZ;
    public final C058P LIZIZ;
    public final C058B LIZJ = new Object() { // from class: X.058B
    };
    public final C058X LIZLLL;
    public final C2568058b LJ;
    public final C2572058f LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.058B] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.058P] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.058X] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.058b] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.058f] */
    public AnonymousClass0584(final ColdCacheDataBase coldCacheDataBase) {
        this.LIZ = coldCacheDataBase;
        this.LIZIZ = new 01aq<05bn>(coldCacheDataBase) { // from class: X.058P
            public final void bind(01ja r4, Object obj) {
                byte[] bArrEncode;
                05bn r5 = (05bn) obj;
                String str = r5.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                String str2 = r5.LIZIZ;
                if (str2 == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str2);
                }
                r4.LJIIJJI(3, r5.LIZJ);
                C269205Cv c269205Cv = r5.LIZLLL;
                if (c269205Cv == null) {
                    bArrEncode = null;
                } else {
                    getClass();
                    try {
                        bArrEncode = c269205Cv.encode();
                        if (bArrEncode == null) {
                            bArrEncode = new byte[0];
                        }
                    } catch (Throwable unused) {
                        bArrEncode = new byte[0];
                    }
                }
                if (bArrEncode == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIILLIIL(4, bArrEncode);
                }
                String str3 = r5.LJ;
                if (str3 == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIIJ(5, str3);
                }
                String str4 = r5.LJFF;
                if (str4 == null) {
                    r4.LJIIZILJ(6);
                } else {
                    r4.LJIIJ(6, str4);
                }
                r4.LJIIJJI(7, r5.LJI ? 1L : 0L);
                r4.LJIIJJI(8, r5.LJII);
                r4.LJIIJJI(9, r5.LJIIIIZZ);
                r4.LJIIJJI(10, r5.LJIIIZ);
                r4.LJIIJJI(11, r5.LJIIJ);
                String str5 = r5.LJIIJJI;
                if (str5 == null) {
                    r4.LJIIZILJ(12);
                } else {
                    r4.LJIIJ(12, str5);
                }
                r4.LJIIJJI(13, r5.LJIIL);
                String str6 = r5.LJIILIIL;
                if (str6 == null) {
                    r4.LJIIZILJ(14);
                } else {
                    r4.LJIIJ(14, str6);
                }
                r4.LJJIIJ(r5.LJIILJJIL, 15);
                String str7 = r5.LJIILL;
                if (str7 == null) {
                    r4.LJIIZILJ(16);
                } else {
                    r4.LJIIJ(16, str7);
                }
                r4.LJJIIJ(r5.LJIILLIIL, 17);
                String str8 = r5.LJIIZILJ;
                if (str8 == null) {
                    r4.LJIIZILJ(18);
                } else {
                    r4.LJIIJ(18, str8);
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `cold_cache_mode_feed_pb` (`aid`,`uid`,`source_type`,`aweme_struct`,`aweme_data`,`fcp_protocol`,`had_cached_video`,`had_loaded_count`,`had_watched_count`,`cache_time`,`expire_time`,`request_id`,`priority`,`incomplete_path`,`rec_finish`,`file_key`,`score`,`extra_info`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            }
        };
        new 00JR(coldCacheDataBase) { // from class: X.058T
            public final String createQuery() {
                return "\n        UPDATE cold_cache_mode_feed_pb \n        SET had_watched_count = had_watched_count +1\n        WHERE aid = ?\n        ";
            }
        };
        this.LIZLLL = new 00JR(coldCacheDataBase) { // from class: X.058X
            public final String createQuery() {
                return "UPDATE cold_cache_mode_feed_pb SET score = ? WHERE aid = ?";
            }
        };
        this.LJ = new 00JR(coldCacheDataBase) { // from class: X.058b
            public final String createQuery() {
                return "UPDATE cold_cache_mode_feed_pb SET extra_info = ? WHERE aid = ?";
            }
        };
        this.LJFF = new 00JR(coldCacheDataBase) { // from class: X.058f
            public final String createQuery() {
                return "UPDATE cold_cache_mode_feed_pb SET file_key = ? WHERE aid = ?";
            }
        };
    }

    @Override // X.InterfaceC2564057x
    public final List<05bn> LIZ() throws Throwable {
        C269205Cv c269205CvDecode;
        01aw r23 = 01aw.LIZLLL(0, "SELECT * FROM cold_cache_mode_feed_pb");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r23, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "source_type");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "aweme_data");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "fcp_protocol");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "had_cached_video");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "had_loaded_count");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "had_watched_count");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "cache_time");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "expire_time");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "request_id");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "priority");
            try {
                int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "incomplete_path");
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "rec_finish");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "file_key");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "score");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "extra_info");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    int i = cursorLIZIZ.getInt(iLIZIZ3);
                    byte[] blob = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getBlob(iLIZIZ4);
                    if (blob == null) {
                        c269205CvDecode = null;
                    } else {
                        getClass();
                        try {
                            c269205CvDecode = C269205Cv.ADAPTER.decode(blob);
                        } catch (Throwable unused) {
                            c269205CvDecode = null;
                        }
                    }
                    String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    boolean z = cursorLIZIZ.getInt(iLIZIZ7) != 0;
                    int i2 = cursorLIZIZ.getInt(iLIZIZ8);
                    int i3 = cursorLIZIZ.getInt(iLIZIZ9);
                    long j = cursorLIZIZ.getLong(iLIZIZ10);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ11);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ13);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    double d = cursorLIZIZ.getDouble(iLIZIZ15);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ16) ? null : cursorLIZIZ.getString(iLIZIZ16);
                    float f = cursorLIZIZ.getFloat(iLIZIZ17);
                    if (!cursorLIZIZ.isNull(iLIZIZ18)) {
                        string = cursorLIZIZ.getString(iLIZIZ18);
                    }
                    arrayList.add(new 05bn(string2, string3, i, c269205CvDecode, string4, string5, z, i2, i3, j, j2, string6, i4, string7, d, string8, f, string));
                }
                cursorLIZIZ.close();
                r23.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r23.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // X.InterfaceC2564057x
    public final 05bn LIZIZ(String str) throws Throwable {
        C269205Cv c269205CvDecode;
        byte[] blob;
        01aw r2 = 01aw.LIZLLL(1, "SELECT * FROM cold_cache_mode_feed_pb WHERE aid =?");
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "source_type");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "aweme_data");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "fcp_protocol");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "had_cached_video");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "had_loaded_count");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "had_watched_count");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "cache_time");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "expire_time");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "request_id");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "priority");
            try {
                int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "incomplete_path");
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "rec_finish");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "file_key");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "score");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "extra_info");
                if (cursorLIZIZ.moveToFirst()) {
                    String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    int i = cursorLIZIZ.getInt(iLIZIZ3);
                    if (cursorLIZIZ.isNull(iLIZIZ4) || (blob = cursorLIZIZ.getBlob(iLIZIZ4)) == null) {
                        c269205CvDecode = null;
                    } else {
                        getClass();
                        try {
                            c269205CvDecode = C269205Cv.ADAPTER.decode(blob);
                        } catch (Throwable unused) {
                            c269205CvDecode = null;
                        }
                    }
                    str = new 05bn(string, string2, i, c269205CvDecode, cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), cursorLIZIZ.getInt(iLIZIZ7) != 0, cursorLIZIZ.getInt(iLIZIZ8), cursorLIZIZ.getInt(iLIZIZ9), cursorLIZIZ.getLong(iLIZIZ10), cursorLIZIZ.getLong(iLIZIZ11), cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12), cursorLIZIZ.getInt(iLIZIZ13), cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14), cursorLIZIZ.getDouble(iLIZIZ15), cursorLIZIZ.isNull(iLIZIZ16) ? null : cursorLIZIZ.getString(iLIZIZ16), cursorLIZIZ.getFloat(iLIZIZ17), cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18));
                }
                cursorLIZIZ.close();
                r2.release();
                return str;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r2.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // X.InterfaceC2564057x
    public final void LIZJ(String str, String str2) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        if (str2 == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str2);
        }
        if (str == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    @Override // X.InterfaceC2564057x
    public final int LIZLLL(List<String> list) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("DELETE FROM cold_cache_mode_feed_pb WHERE aid NOT IN (");
        00ae.LIZ(sb, list.size());
        sb.append(") ");
        01ja r3 = this.LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r3.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
        }
    }

    @Override // X.InterfaceC2564057x
    public final Map<String, Integer> LJ(List<String> list) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT aid, had_loaded_count FROM cold_cache_mode_feed_pb WHERE aid IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r7 = 01aw.LIZLLL(size, sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r7.LJIIZILJ(i);
            } else {
                r7.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "had_loaded_count");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                if (cursorLIZIZ.isNull(iLIZIZ2)) {
                    linkedHashMap.put(string, null);
                } else {
                    Integer numValueOf = Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ2));
                    if (!linkedHashMap.containsKey(string)) {
                        linkedHashMap.put(string, numValueOf);
                    }
                }
            }
            return linkedHashMap;
        } finally {
            cursorLIZIZ.close();
            r7.release();
        }
    }

    @Override // X.InterfaceC2564057x
    public final List<String> LJFF() {
        01aw r3 = 01aw.LIZLLL(0, "SELECT aid FROM cold_cache_mode_feed_pb");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC2564057x
    public final int LJI(List<String> list) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("\n        UPDATE cold_cache_mode_feed_pb \n        SET had_loaded_count = had_loaded_count + 1\n        WHERE aid IN (");
        00ae.LIZ(sb, list.size());
        sb.append(")\n    ");
        01ja r3 = this.LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r3.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
        }
    }

    @Override // X.InterfaceC2564057x
    public final List<05bn> LJII(List<String> list) throws Throwable {
        C269205Cv c269205CvDecode;
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM cold_cache_mode_feed_pb WHERE aid IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r3 = 01aw.LIZLLL(size, sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "source_type");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "aweme_data");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "fcp_protocol");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "had_cached_video");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "had_loaded_count");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "had_watched_count");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "cache_time");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "expire_time");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "request_id");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "priority");
            try {
                int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "incomplete_path");
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "rec_finish");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "file_key");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "score");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "extra_info");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                    byte[] blob = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getBlob(iLIZIZ4);
                    if (blob == null) {
                        c269205CvDecode = null;
                    } else {
                        getClass();
                        try {
                            c269205CvDecode = C269205Cv.ADAPTER.decode(blob);
                        } catch (Throwable unused) {
                            c269205CvDecode = null;
                        }
                    }
                    String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    boolean z = cursorLIZIZ.getInt(iLIZIZ7) != 0;
                    int i3 = cursorLIZIZ.getInt(iLIZIZ8);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ9);
                    long j = cursorLIZIZ.getLong(iLIZIZ10);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ11);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                    int i5 = cursorLIZIZ.getInt(iLIZIZ13);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    double d = cursorLIZIZ.getDouble(iLIZIZ15);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ16) ? null : cursorLIZIZ.getString(iLIZIZ16);
                    float f = cursorLIZIZ.getFloat(iLIZIZ17);
                    if (!cursorLIZIZ.isNull(iLIZIZ18)) {
                        string = cursorLIZIZ.getString(iLIZIZ18);
                    }
                    arrayList.add(new 05bn(string2, string3, i2, c269205CvDecode, string4, string5, z, i3, i4, j, j2, string6, i5, string7, d, string8, f, string));
                }
                cursorLIZIZ.close();
                r3.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r3.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // X.InterfaceC2564057x
    public final boolean LJIIIIZZ(String str) {
        01aw r3 = 01aw.LIZLLL(1, "SELECT EXISTS(SELECT 1 FROM cold_cache_mode_feed_pb WHERE aid = ?)");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        boolean z = false;
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            if (cursorLIZIZ.moveToFirst()) {
                z = cursorLIZIZ.getInt(0) != 0;
            }
            return z;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC2564057x
    public final void LJIIIZ(String str, String str2) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        if (str2 == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str2);
        }
        if (str == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    @Override // X.InterfaceC2564057x
    public final int LJIIJ(List<String> list) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("DELETE FROM cold_cache_mode_feed_pb WHERE aid IN (");
        00ae.LIZ(sb, list.size());
        sb.append(")");
        01ja r3 = this.LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r3.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
        }
    }

    @Override // X.InterfaceC2564057x
    public final List<05bn> LJIIJJI(int i, long j, long j2) throws Throwable {
        C269205Cv c269205CvDecode;
        01aw r2 = 01aw.LIZLLL(4, "SELECT * FROM cold_cache_mode_feed_pb WHERE ((expire_time <= 0 AND cache_time > 0 AND cache_time < ?)OR (expire_time > 0 AND expire_time < ?)) AND (source_type = ? OR ? = -1001)");
        r2.LJIIJJI(1, j);
        r2.LJIIJJI(2, j2);
        long j3 = i;
        r2.LJIIJJI(3, j3);
        r2.LJIIJJI(4, j3);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "source_type");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "aweme_data");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "fcp_protocol");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "had_cached_video");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "had_loaded_count");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "had_watched_count");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "cache_time");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "expire_time");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "request_id");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "priority");
            try {
                int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "incomplete_path");
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "rec_finish");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "file_key");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "score");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "extra_info");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                    byte[] blob = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getBlob(iLIZIZ4);
                    if (blob == null) {
                        c269205CvDecode = null;
                    } else {
                        getClass();
                        try {
                            c269205CvDecode = C269205Cv.ADAPTER.decode(blob);
                        } catch (Throwable unused) {
                            c269205CvDecode = null;
                        }
                    }
                    String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    boolean z = cursorLIZIZ.getInt(iLIZIZ7) != 0;
                    int i3 = cursorLIZIZ.getInt(iLIZIZ8);
                    int i4 = cursorLIZIZ.getInt(iLIZIZ9);
                    long j4 = cursorLIZIZ.getLong(iLIZIZ10);
                    long j5 = cursorLIZIZ.getLong(iLIZIZ11);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                    int i5 = cursorLIZIZ.getInt(iLIZIZ13);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    double d = cursorLIZIZ.getDouble(iLIZIZ15);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ16) ? null : cursorLIZIZ.getString(iLIZIZ16);
                    float f = cursorLIZIZ.getFloat(iLIZIZ17);
                    if (!cursorLIZIZ.isNull(iLIZIZ18)) {
                        string = cursorLIZIZ.getString(iLIZIZ18);
                    }
                    arrayList.add(new 05bn(string2, string3, i2, c269205CvDecode, string4, string5, z, i3, i4, j4, j5, string6, i5, string7, d, string8, f, string));
                }
                cursorLIZIZ.close();
                r2.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r2.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // X.InterfaceC2564057x
    public final int LJIIL(List<String> list) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("\n        UPDATE cold_cache_mode_feed_pb \n        SET had_loaded_count = 0\n        WHERE aid IN (");
        00ae.LIZ(sb, list.size());
        sb.append(")\n    ");
        01ja r3 = this.LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r3.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
        }
    }

    @Override // X.InterfaceC2564057x
    public final void LJIILIIL(float f, String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r3 = acquire();
        r3.LJJIIJ(f, 1);
        if (str == null) {
            r3.LJIIZILJ(2);
        } else {
            r3.LJIIJ(2, str);
        }
        this.LIZ.beginTransaction();
        try {
            r3.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r3);
        }
    }

    @Override // X.InterfaceC2564057x
    public final List<Long> LJIILJJIL(List<05bn> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            List<Long> listInsertAndReturnIdsList = insertAndReturnIdsList(list);
            this.LIZ.setTransactionSuccessful();
            return listInsertAndReturnIdsList;
        } finally {
            this.LIZ.endTransaction();
        }
    }

    @Override // X.InterfaceC2564057x
    public final boolean LJIILL(long j, long j2, String str) {
        01aw r4 = 01aw.LIZLLL(3, "SELECT EXISTS (SELECT 1 FROM cold_cache_mode_feed_pb WHERE ((expire_time <= 0 AND cache_time > 0 AND cache_time < ?)OR (expire_time > 0 AND expire_time < ?))AND aid = ?)");
        r4.LJIIJJI(1, j);
        r4.LJIIJJI(2, j2);
        if (str == null) {
            r4.LJIIZILJ(3);
        } else {
            r4.LJIIJ(3, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        boolean z = false;
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
        try {
            if (cursorLIZIZ.moveToFirst()) {
                z = cursorLIZIZ.getInt(0) != 0;
            }
            return z;
        } finally {
            cursorLIZIZ.close();
            r4.release();
        }
    }
}
