package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0H7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30500H7h {
    public static final C30500H7h LIZ = new C30500H7h();
    public static 040a LIZIZ;
    public static final 03SV LIZJ;
    public static SearchSugResponse LIZLLL;
    public static boolean LJ;
    public static final 02zH LJFF;

    static {
        03SV r3 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        LIZJ = r3;
        SearchSugResponse searchSugResponse = new SearchSugResponse();
        searchSugResponse.sugList = new ArrayList();
        LIZLLL = searchSugResponse;
        if (0BtV.LIZ()) {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 0beH((03z4) null), 3);
        }
        LJFF = 02zF.LIZJ(new C30510H7i());
    }

    public static List LIZJ(int i, String str) {
        SearchSugEntity searchSugEntity;
        int iLIZ = 0R9R.LIZ() - i;
        if (iLIZ <= 0) {
            return 03FD.INSTANCE;
        }
        System.currentTimeMillis();
        0r73 r4 = 0r73.LIZ;
        ArrayList arrayList = new ArrayList();
        if (!(str.length() == 0)) {
            try {
                SQLiteDatabase readableDatabase = r4.LIZIZ(030C.LIZ()).getReadableDatabase();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('%');
                Cursor cursorQuery = readableDatabase.query("sug_history", null, "content LIKE ?", new String[]{02y4.LIZIZ(sbLIZ)}, null, null, "timestamp DESC", String.valueOf(iLIZ));
                try {
                    if (cursorQuery.moveToFirst()) {
                        int columnIndex = cursorQuery.getColumnIndex("entity");
                        do {
                            String string = cursorQuery.getString(columnIndex);
                            try {
                                0r73 r0 = 0r73.LIZ;
                                searchSugEntity = (SearchSugEntity) ((Gson) 0r73.LIZIZ.getValue()).LJI(string, SearchSugEntity.class);
                            } catch (Exception unused) {
                                searchSugEntity = new SearchSugEntity();
                            }
                            arrayList.add(searchSugEntity);
                        } while (cursorQuery.moveToNext());
                    }
                    056Q.LIZ(cursorQuery, (Throwable) null);
                } finally {
                }
            } catch (Exception unused2) {
            }
        }
        System.currentTimeMillis();
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZ(int r9, java.lang.String r10) {
        /*
            r8 = this;
            boolean r0 = X.C0H8D.LIZ()
            r4 = 0
            if (r0 != 0) goto L8
            return r4
        L8:
            monitor-enter(r8)
            long r6 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L6f
            com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse r0 = X.C30500H7h.LIZLLL     // Catch: java.lang.Throwable -> L6f
            java.util.List<com.ss.android.ugc.aweme.search.model.SearchSugEntity> r0 = r0.sugList     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L3c
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L6f
            r5.<init>()     // Catch: java.lang.Throwable -> L6f
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L6f
        L1c:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L3e
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L6f
            r0 = r2
            com.ss.android.ugc.aweme.search.model.SearchSugEntity r0 = (com.ss.android.ugc.aweme.search.model.SearchSugEntity) r0     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = r0.content     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L35
            r1 = 1
            boolean r0 = kotlin.text.w.LJJIIZ(r0, r10, r1)     // Catch: java.lang.Throwable -> L6f
            if (r0 != r1) goto L35
            goto L36
        L35:
            r1 = 0
        L36:
            if (r1 == 0) goto L1c
            r5.add(r2)     // Catch: java.lang.Throwable -> L6f
            goto L1c
        L3c:
            r3 = r4
            goto L47
        L3e:
            int r0 = X.0R9R.LIZ()     // Catch: java.lang.Throwable -> L6f
            int r0 = r0 - r9
            java.util.List r3 = X.03SI.LLI(r5, r0)     // Catch: java.lang.Throwable -> L6f
        L47:
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "Query time for historyList (List): "
            r2.append(r0)     // Catch: java.lang.Throwable -> L6f
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L6f
            long r0 = r0 - r6
            r2.append(r0)     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "ms historyList size :"
            r2.append(r0)     // Catch: java.lang.Throwable -> L6f
            if (r3 == 0) goto L67
            int r0 = r3.size()     // Catch: java.lang.Throwable -> L6f
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L6f
        L67:
            r2.append(r4)     // Catch: java.lang.Throwable -> L6f
            X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r8)
            return r3
        L6f:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30500H7h.LIZ(int, java.lang.String):java.util.List");
    }

    public final void LIZIZ() {
        long jCurrentTimeMillis;
        SearchSugResponse searchSugResponse;
        if (!0BtV.LIZ() && C0H8D.LIZ()) {
            synchronized (this) {
                try {
                    jCurrentTimeMillis = System.currentTimeMillis();
                } catch (Exception unused) {
                }
                if (LJ) {
                    return;
                }
                LJ = true;
                String string = ((Keva) LJFF.getValue()).getString("history_sug_response", "");
                if (string.length() > 0 && (searchSugResponse = (SearchSugResponse) 03hx.LIZ().getGson().LJI(string, SearchSugResponse.class)) != null) {
                    List<SearchSugEntity> list = searchSugResponse.sugList;
                    if (list != null) {
                        for (SearchSugEntity searchSugEntity : list) {
                            if (searchSugEntity.sugExtraInfo == null) {
                                searchSugEntity.sugExtraInfo = new SugExtraInfo();
                            }
                        }
                    }
                    LIZLLL = searchSugResponse;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Loaded ");
                    List<SearchSugEntity> list2 = searchSugResponse.sugList;
                    sbLIZ.append(list2 != null ? list2.size() : 0);
                    sbLIZ.append(" items from storage");
                    02y4.LIZIZ(sbLIZ);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("loadFromStorage cost:");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ2.append("ms");
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }
}
