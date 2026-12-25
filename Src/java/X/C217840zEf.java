package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.Looper;
import com.bytedance.android.live.effect.model.composer.LiveComposerNode;
import com.bytedance.android.live.effect.model.composer.LiveComposerTagNode;
import com.bytedance.android.livesdk.livesetting.effect.LiveBeautyTagDefaultValueConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217840zEf extends SQLiteOpenHelper {
    public static final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

    public C217840zEf(Context context) {
        super(context, "live_composer.db", (SQLiteDatabase.CursorFactory) null, 8);
    }

    public static void LIZIZ(SQLiteDatabase sQLiteDatabase, List list) {
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        try {
            sQLiteDatabase.beginTransaction();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                String str = (String) pair.getFirst();
                int iIntValue = ((Number) pair.getSecond()).intValue();
                ContentValues contentValues = new ContentValues();
                contentValues.put("modified", Integer.valueOf(iIntValue));
                sQLiteDatabase.update("live_composer_node", contentValues, "effect_id=?", new String[]{str});
            }
            sQLiteDatabase.setTransactionSuccessful();
        } finally {
            try {
            } finally {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a0, code lost:
    
        r1 = r19.tagList;
        r0 = new com.bytedance.android.live.effect.model.composer.LiveComposerTagNode(r5);
        r0.value = r4;
        r0.uiValue = r8;
        r0.resourceId = r3;
        r1.add(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.database.sqlite.SQLiteDatabase r17, java.lang.String r18, com.bytedance.android.live.effect.model.composer.LiveComposerNode r19, java.util.ArrayList<com.bytedance.android.live.effect.model.composer.LiveComposerNode> r20) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217840zEf.LIZ(android.database.sqlite.SQLiteDatabase, java.lang.String, com.bytedance.android.live.effect.model.composer.LiveComposerNode, java.util.ArrayList):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r20, kotlin.jvm.functions.Function1<? super java.util.List<com.bytedance.android.live.effect.model.composer.LiveComposerNode>, kotlin.Unit> r21) {
        /*
            r19 = this;
            com.bytedance.android.livesdk.livesetting.effect.LiveBeautyFrameworkOptSetting r0 = com.bytedance.android.livesdk.livesetting.effect.LiveBeautyFrameworkOptSetting.INSTANCE
            boolean r0 = r0.enable()
            r3 = 0
            r11 = 0
            r4 = r21
            r5 = r20
            r8 = r19
            if (r0 == 0) goto L1f
            kotlin.jvm.internal.AwS108S1200000_27_I1 r2 = new kotlin.jvm.internal.AwS108S1200000_27_I1
            r0 = 12
            r2.<init>(r8, r5, r4, r0)
            r1 = 62
            java.lang.String r0 = "effect_composer_save"
            X.C156100hLP.LIZIZ(r0, r3, r11, r2, r1)
            return
        L1f:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            android.database.sqlite.SQLiteDatabase r9 = r8.getReadableDatabase()     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r10 = "live_composer_node"
            java.lang.String r16 = "update_time asc"
            r12 = r11
            r13 = r11
            r14 = r11
            r15 = r11
            android.database.Cursor r11 = r9.query(r10, r11, r12, r13, r14, r15, r16)     // Catch: java.lang.Throwable -> Lb1
        L34:
            boolean r0 = r11.moveToNext()     // Catch: java.lang.Throwable -> Lb1
            if (r0 == 0) goto Ld5
            java.lang.String r0 = "id"
            int r0 = r11.getColumnIndex(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r7 = r11.getString(r0)     // Catch: java.lang.Throwable -> Lb1
            X.0gX8 r1 = X.C0zC0.LIZ     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "panel"
            int r0 = r11.getColumnIndex(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = r11.getString(r0)     // Catch: java.lang.Throwable -> Lb1
            r1.getClass()     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r13 = X.C124930gX8.LIZ(r5, r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "effect_id"
            int r0 = r11.getColumnIndex(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r14 = r11.getString(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "effect_panel_key"
            int r0 = r11.getColumnIndex(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r6 = r11.getString(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "path"
            int r0 = r11.getColumnIndex(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r15 = r11.getString(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "update_time"
            int r0 = r11.getColumnIndex(r0)     // Catch: java.lang.Throwable -> Lb1
            long r17 = r11.getLong(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "use"
            int r0 = r11.getColumnIndex(r0)     // Catch: java.lang.Throwable -> Lb1
            int r0 = r11.getInt(r0)     // Catch: java.lang.Throwable -> Lb1
            r1 = 1
            if (r0 == r1) goto L8d
            r1 = 0
        L8d:
            java.lang.String r0 = "modified"
            int r0 = r11.getColumnIndex(r0)     // Catch: java.lang.Throwable -> Lb1
            int r0 = r11.getInt(r0)     // Catch: java.lang.Throwable -> Lb1
            com.bytedance.android.live.effect.model.composer.LiveComposerNode r12 = new com.bytedance.android.live.effect.model.composer.LiveComposerNode     // Catch: java.lang.Throwable -> Lb1
            r16 = r3
            r12.<init>(r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> Lb1
            r12.effectPanelKey = r6     // Catch: java.lang.Throwable -> Lb1
            r12.use = r1     // Catch: java.lang.Throwable -> Lb1
            r12.modified = r0     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r1 = "EffectMonitor#node_sql"
            java.lang.String r0 = r12.toString()     // Catch: java.lang.Throwable -> Lb1
            X.06Q7.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> Lb1
            r8.LIZ(r9, r7, r12, r2)     // Catch: java.lang.Throwable -> Lb1
            goto L34
        Lb1:
            r5 = move-exception
            goto Lb5
        Lb3:
            r5 = move-exception
            r9 = r11
        Lb5:
            java.lang.String r3 = "EffectMonitor#getNode"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le1
            java.lang.String r0 = "exception: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Le1
            java.lang.String r0 = r5.getMessage()     // Catch: java.lang.Throwable -> Le1
            r1.append(r0)     // Catch: java.lang.Throwable -> Le1
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le1
            X.06Q7.LIZIZ(r3, r0)     // Catch: java.lang.Throwable -> Le1
            java.lang.String r0 = "LiveComposerSQLiteHelper"
            X.06Q7.LJI(r0, r5)     // Catch: java.lang.Throwable -> Le1
            if (r11 == 0) goto Ld8
        Ld5:
            r11.close()
        Ld8:
            if (r9 == 0) goto Ldd
            r9.close()
        Ldd:
            r4.invoke(r2)
            return
        Le1:
            r0 = move-exception
            if (r11 == 0) goto Le7
            r11.close()
        Le7:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217840zEf.LIZLLL(java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    public final List<LiveComposerNode> LJ(String str) {
        Object next;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        Cursor cursorRawQuery = null;
        try {
            SQLiteDatabase readableDatabase = getReadableDatabase();
            cursorRawQuery = readableDatabase.rawQuery("SELECT n.id AS n_id, n.panel AS n_panel, n.effect_id AS n_effect_id, n.effect_panel_key AS n_panel_key, n.path AS n_path, n.update_time AS n_update_time, n.use AS n_use, n.modified AS n_modified, t.tag AS t_tag, t.value AS t_value, t.value_ui AS t_value_ui, t.resource_id AS t_resource_id FROM live_composer_node n LEFT JOIN live_composer_tag_node t ON t.node_id = n.id ORDER BY n.update_time ASC, n.id ASC", null);
            try {
                ArrayList arrayList2 = new ArrayList();
                while (cursorRawQuery.moveToNext()) {
                    String string = cursorRawQuery.getString(cursorRawQuery.getColumnIndex("n_id"));
                    LiveComposerNode liveComposerNode = (LiveComposerNode) linkedHashMap.get(string);
                    if (liveComposerNode == null) {
                        C124930gX8 c124930gX8 = C0zC0.LIZ;
                        String string2 = cursorRawQuery.getString(cursorRawQuery.getColumnIndex("n_panel"));
                        c124930gX8.getClass();
                        String strLIZ = C124930gX8.LIZ(str, string2);
                        String string3 = cursorRawQuery.getString(cursorRawQuery.getColumnIndex("n_effect_id"));
                        String string4 = cursorRawQuery.getString(cursorRawQuery.getColumnIndex("n_panel_key"));
                        String string5 = cursorRawQuery.getString(cursorRawQuery.getColumnIndex("n_path"));
                        long j = cursorRawQuery.getLong(cursorRawQuery.getColumnIndex("n_update_time"));
                        boolean z = cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("n_use")) == 1;
                        int i = cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("n_modified"));
                        liveComposerNode = new LiveComposerNode(strLIZ, string3, string5, false, j);
                        liveComposerNode.effectPanelKey = string4;
                        liveComposerNode.use = z;
                        liveComposerNode.modified = i;
                        linkedHashMap.put(string, liveComposerNode);
                        arrayList.add(liveComposerNode);
                    }
                    String string6 = cursorRawQuery.getString(cursorRawQuery.getColumnIndex("t_tag"));
                    if (!(string6 == null || string6.length() == 0)) {
                        float f = cursorRawQuery.getFloat(cursorRawQuery.getColumnIndex("t_value"));
                        int i2 = cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("t_value_ui"));
                        Integer numValueOf = i2 == Integer.MIN_VALUE ? null : Integer.valueOf(i2);
                        String string7 = cursorRawQuery.getString(cursorRawQuery.getColumnIndex("t_resource_id"));
                        Iterator<T> it = liveComposerNode.tagList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (Intrinsics.LJI(((LiveComposerTagNode) next).LIZ, string6)) {
                                break;
                            }
                        }
                        if (next == null) {
                            List<LiveComposerTagNode> list = liveComposerNode.tagList;
                            LiveComposerTagNode liveComposerTagNode = new LiveComposerTagNode(string6);
                            liveComposerTagNode.value = f;
                            liveComposerTagNode.uiValue = numValueOf;
                            liveComposerTagNode.resourceId = string7;
                            list.add(liveComposerTagNode);
                        }
                        if (liveComposerNode.modified == -1) {
                            double value = LiveBeautyTagDefaultValueConfig.INSTANCE.getValue(liveComposerNode.resourceId, Double.MIN_VALUE);
                            if (!(value == Double.MIN_VALUE) && numValueOf != null) {
                                boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(!((value > ((double) numValueOf.intValue()) ? 1 : (value == ((double) numValueOf.intValue()) ? 0 : -1)) == 0)));
                                liveComposerNode.modified = zLJJJJI ? 1 : 0;
                                arrayList2.add(new Pair(liveComposerNode.resourceId, Integer.valueOf(zLJJJJI ? 1 : 0)));
                            }
                        }
                    }
                }
                LIZIZ(readableDatabase, arrayList2);
            } catch (Throwable th) {
                th = th;
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("batched exception: ");
                    sbLIZ.append(th.getMessage());
                    06Q7.LIZIZ("EffectMonitor#getNode", 02y4.LIZIZ(sbLIZ));
                    06Q7.LJI("LiveComposerSQLiteHelper", th);
                    return arrayList;
                } finally {
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
        return arrayList;
    }

    public final void LJI(List<LiveComposerNode> list) {
        if (07PJ.LIZIZ()) {
            C156100hLP.LIZIZ("effect_composer_save", 0, null, new AwS399S0200000_27_I1(this, (C217840zEf) list, (List<LiveComposerNode>) 146), 62);
        } else {
            synchronized (this) {
                LJII(03SI.LLIIL(list));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0207 A[Catch: all -> 0x0283, TryCatch #2 {all -> 0x0283, blocks: (B:55:0x01d5, B:59:0x01e5, B:60:0x0201, B:62:0x0207, B:64:0x0215, B:65:0x0217), top: B:108:0x01d5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.util.List<com.bytedance.android.live.effect.model.composer.LiveComposerNode> r28) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217840zEf.LJII(java.util.List):void");
    }

    public final void LJIILIIL(LiveComposerNode liveComposerNode) {
        SQLiteDatabase writableDatabase = getWritableDatabase();
        try {
            writableDatabase.beginTransaction();
            ContentValues contentValues = new ContentValues();
            contentValues.put("modified", Integer.valueOf(liveComposerNode.modified));
            writableDatabase.update("live_composer_node", contentValues, "effect_id=?", new String[]{liveComposerNode.resourceId});
            writableDatabase.setTransactionSuccessful();
        } finally {
            try {
            } finally {
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        if (sQLiteDatabase != null) {
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS live_composer_node (id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,panel TEXT,effect_id TEXT,resource_id TEXT, effect_panel_key TEXT, path TEXT,update_time INTEGER,use INTEGER,modified INTEGER)");
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS live_composer_tag_node(id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,tag TEXT,value REAL,value_ui INTEGER,node_id INTEGER,resource_id TEXT)");
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (sQLiteDatabase == null) {
            return;
        }
        sQLiteDatabase.execSQL("Drop Table if exists live_composer_node");
        sQLiteDatabase.execSQL("Drop Table if exists live_composer_tag_node");
        onCreate(sQLiteDatabase);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0031  */
    @Override // android.database.sqlite.SQLiteOpenHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onUpgrade(android.database.sqlite.SQLiteDatabase r4, int r5, int r6) {
        /*
            r3 = this;
            if (r4 != 0) goto L3
            return
        L3:
            r0 = 2
            if (r5 >= r0) goto L7
            goto Lb
        L7:
            r0 = 5
            if (r5 >= r0) goto L31
            goto L10
        Lb:
            java.lang.String r0 = "ALTER TABLE live_composer_node ADD COLUMN resource_id TEXT DEFAULT \"\" NOT NULL;"
            r4.execSQL(r0)     // Catch: java.lang.Throwable -> L49
        L10:
            java.lang.String r1 = "SELECT * FROM live_composer_node LIMIT 0"
            r0 = 0
            android.database.Cursor r2 = r4.rawQuery(r1, r0)     // Catch: java.lang.Throwable -> L49
            java.lang.String r0 = "effect_panel_key"
            int r1 = r2.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L49
            r0 = -1
            if (r1 != r0) goto L22
            r0 = 1
            goto L23
        L22:
            r0 = 0
        L23:
            r2.close()     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L2d
            java.lang.String r0 = "ALTER TABLE live_composer_node ADD COLUMN effect_panel_key TEXT DEFAULT \"\" NOT NULL;"
            r4.execSQL(r0)     // Catch: java.lang.Throwable -> L49
        L2d:
            r0 = 3
            if (r5 >= r0) goto L31
            goto L39
        L31:
            r0 = 7
            if (r5 < r0) goto L3e
            r0 = 8
            if (r5 >= r0) goto L4f
            goto L43
        L39:
            java.lang.String r0 = "ALTER TABLE live_composer_tag_node ADD COLUMN resource_id TEXT DEFAULT \"\" NOT NULL;"
            r4.execSQL(r0)     // Catch: java.lang.Throwable -> L49
        L3e:
            java.lang.String r0 = "ALTER TABLE live_composer_tag_node ADD COLUMN value_ui INTEGER DEFAULT -2147483648 NOT NULL;"
            r4.execSQL(r0)     // Catch: java.lang.Throwable -> L49
        L43:
            java.lang.String r0 = "ALTER TABLE live_composer_node ADD COLUMN modified INTEGER DEFAULT -1 NOT NULL;"
            r4.execSQL(r0)     // Catch: java.lang.Throwable -> L49
            return
        L49:
            r1 = move-exception
            java.lang.String r0 = "LiveComposerSQLiteHelper"
            X.06Q7.LJI(r0, r1)
        L4f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217840zEf.onUpgrade(android.database.sqlite.SQLiteDatabase, int, int):void");
    }
}
