package X;

import android.content.Context;
import com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge;
import com.tencent.wcdb.database.SQLiteDatabase;
import dir.a;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0KsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74610KsS {
    public SQLiteDatabase LIZIZ;
    public C0G29 LIZJ;
    public final InterfaceC77980Kxt LIZ = C77990Kxu.LIZ;
    public String LIZLLL = "";

    public static boolean LIZ(SQLiteDatabase sQLiteDatabase, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PRAGMA table_info(");
        sbLIZ.append(str);
        sbLIZ.append(')');
        a aVarLJLLILLLL = sQLiteDatabase.LJLLILLLL(02y4.LIZIZ(sbLIZ), null, null);
        try {
            int columnIndex = aVarLJLLILLLL.getColumnIndex("name");
            if (columnIndex == -1) {
                056Q.LIZ(aVarLJLLILLLL, (Throwable) null);
                return false;
            }
            while (aVarLJLLILLLL.moveToNext()) {
                if (Intrinsics.LJI(aVarLJLLILLLL.getString(columnIndex), str2)) {
                    056Q.LIZ(aVarLJLLILLLL, (Throwable) null);
                    return true;
                }
            }
            056Q.LIZ(aVarLJLLILLLL, (Throwable) null);
            return false;
        } finally {
        }
    }

    public static boolean LJIIIZ(SQLiteDatabase sQLiteDatabase, String str) {
        a aVarLJLLILLLL = sQLiteDatabase.LJLLILLLL("SELECT name FROM sqlite_master WHERE type='table' AND name=?", new String[]{str}, null);
        try {
            boolean zMoveToPosition = aVarLJLLILLLL.moveToPosition(0);
            056Q.LIZ(aVarLJLLILLLL, (Throwable) null);
            return zMoveToPosition;
        } finally {
        }
    }

    public final synchronized C74620KsT LIZIZ(InterfaceC77980Kxt interfaceC77980Kxt) {
        C74620KsT c74620KsTLIZ;
        String strLIZLLL = LIZLLL();
        int i = C74620KsT.LLJL;
        c74620KsTLIZ = C74650KsW.LIZ(interfaceC77980Kxt, strLIZLLL);
        this.LIZLLL = strLIZLLL;
        return c74620KsTLIZ;
    }

    @06mP
    public final synchronized void LIZJ() {
        Context applicationContext;
        File databasePath;
        String strLIZLLL = LIZLLL();
        if (Intrinsics.LJI(strLIZLLL, "null")) {
            return;
        }
        C78210KyG c78210KyG = new C78210KyG("db_delete", this.LIZ);
        IBulletinClientBridge iBulletinClientBridgeLIZIZ = this.LIZ.LIZIZ();
        if (iBulletinClientBridgeLIZIZ == null || (applicationContext = iBulletinClientBridgeLIZIZ.getApplicationContext()) == null || (databasePath = applicationContext.getDatabasePath(strLIZLLL)) == null || !databasePath.exists()) {
            c78210KyG.LIZ(EnumC75600Ku3.DB_SCENE_FAIL, "", "delete_by_password");
        } else {
            SQLiteDatabase.LJIILIIL(databasePath);
            this.LIZ.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delete db file success: ");
            sbLIZ.append(databasePath.getAbsolutePath());
            C78010Kxw.LJFF("BulletinDBHelper", 02y4.LIZIZ(sbLIZ));
            c78210KyG.LIZ(EnumC75600Ku3.DB_SCENE_SUCCESS, "", null);
        }
    }

    public final String LIZLLL() {
        String uid;
        IBulletinClientBridge iBulletinClientBridgeLIZIZ = this.LIZ.LIZIZ();
        if (iBulletinClientBridgeLIZIZ == null || (uid = iBulletinClientBridgeLIZIZ.getUid()) == null || uid.length() == 0 || Intrinsics.LJI(uid, "0")) {
            this.LIZ.LIZ();
            C78010Kxw.LJFF("BulletinDBHelper", "getDBName, uid invalid");
            return "null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uid);
        sbLIZ.append('_');
        sbLIZ.append("bulletin_board.db");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final synchronized SQLiteDatabase LJ() {
        C0G29 c0g29;
        if (this.LIZJ == null) {
            this.LIZ.LIZ();
            C78010Kxw.LJFF("BulletinDBHelper", "openHelper is Null. Init not finished");
        } else if (!Intrinsics.LJI(this.LIZLLL, LIZLLL())) {
            this.LIZ.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ResetOpenHelper by DB name change: ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" -> ");
            sbLIZ.append(LIZLLL());
            C78010Kxw.LJFF("BulletinDBHelper", 02y4.LIZIZ(sbLIZ));
            LJIIIIZZ();
        }
        c0g29 = this.LIZJ;
        return c0g29 != null ? c0g29.LJ() : null;
    }

    public final synchronized void LJFF() {
        SQLiteDatabase sQLiteDatabaseLJ;
        IBulletinClientBridge iBulletinClientBridgeLIZIZ = this.LIZ.LIZIZ();
        if (iBulletinClientBridgeLIZIZ != null) {
            iBulletinClientBridgeLIZIZ.LIZ();
        }
        try {
            if (this.LIZJ == null) {
                this.LIZJ = LIZIZ(this.LIZ);
            }
            if (!Intrinsics.LJI(this.LIZLLL, LIZLLL())) {
                this.LIZ.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ResetOpenHelper by DB name change: ");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(" -> ");
                sbLIZ.append(LIZLLL());
                C78010Kxw.LJFF("BulletinDBHelper", 02y4.LIZIZ(sbLIZ));
                LJIIIIZZ();
            }
            this.LIZ.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getOpenHelper: ");
            sbLIZ2.append(this.LIZJ);
            C78010Kxw.LJFF("BulletinDBHelper", 02y4.LIZIZ(sbLIZ2));
            C0G29 c0g29 = this.LIZJ;
            sQLiteDatabaseLJ = c0g29 != null ? c0g29.LJ() : null;
            this.LIZIZ = sQLiteDatabaseLJ;
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null || !(c0.LJJIJIIJI(message, "encrypted", false) || c0.LJJIJIIJI(message, "not a database", false) || c0.LJJIJIIJI(message, "corrupt", false))) {
                this.LIZJ = null;
                throw e;
            }
            this.LIZ.LIZ();
            C78010Kxw.LIZJ("BulletinDBHelper", "delete db file by password Error", e);
            1H8K.LIZJ(LIZLLL());
            LIZJ();
            LJIIIIZZ();
            C0G29 c0g292 = this.LIZJ;
            this.LIZIZ = c0g292 != null ? c0g292.LJ() : null;
            String strLIZLLL = LIZLLL();
            1H8K.LIZIZ().storeInt(1H8K.LIZ(strLIZLLL), 0);
            1H8K.LIZIZ().storeLong(1H8K.LIZLLL(strLIZLLL), System.currentTimeMillis());
        }
        if (sQLiteDatabaseLJ == null || this.LIZJ == null) {
            throw new Exception("openHelper.writableDatabase return null");
        }
    }

    public final void LJI(SQLiteDatabase sQLiteDatabase) {
        String strLIZIZ;
        String strLJJJJL = 03BU.LJJJJL(1H87.values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, new 1H8Q(), 31);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CREATE TABLE IF NOT EXISTS bulletin_board_channel_base (");
        sbLIZ.append(strLJJJJL);
        sbLIZ.append(')');
        sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ), null);
        String strLJJJJL2 = 03BU.LJJJJL(1H8A.values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, new 1H8S(), 31);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CREATE TABLE IF NOT EXISTS bulletin_board_channel_ui (");
        sbLIZ2.append(strLJJJJL2);
        sbLIZ2.append(",FOREIGN KEY (bulletin_board_id) REFERENCES bulletin_board_channel_base(bulletin_board_id) ON DELETE CASCADE)");
        sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ2), null);
        String strLJJJJL3 = 03BU.LJJJJL(1H8B.values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, new 1H8R(), 31);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("CREATE TABLE IF NOT EXISTS bulletin_board_channel_setting (");
        sbLIZ3.append(strLJJJJL3);
        sbLIZ3.append(",FOREIGN KEY (bulletin_board_id) REFERENCES bulletin_board_channel_base(bulletin_board_id) ON DELETE CASCADE)");
        sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ3), null);
        String strLJJJJL4 = 03BU.LJJJJL(1H7I.values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, new 1H7F(), 31);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("CREATE TABLE IF NOT EXISTS bulletin_item_base (");
        sbLIZ4.append(strLJJJJL4);
        sbLIZ4.append(",FOREIGN KEY (bulletin_board_id) REFERENCES bulletin_board(id) ON DELETE CASCADE)");
        sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ4), null);
        String strLJJJJL5 = 03BU.LJJJJL(1H7A.values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, new 1H79(), 31);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("CREATE TABLE IF NOT EXISTS bulletin_item_content (");
        sbLIZ5.append(strLJJJJL5);
        sbLIZ5.append(",PRIMARY KEY (item_id, contentKey),FOREIGN KEY (item_id) REFERENCES bulletin_item_base(item_id) ON DELETE CASCADE)");
        sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ5), null);
        String strLJJJJL6 = 03BU.LJJJJL(1H7G.values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, new 1H7B(), 31);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("CREATE TABLE IF NOT EXISTS bulletin_item_interaction (");
        sbLIZ6.append(strLJJJJL6);
        sbLIZ6.append(",FOREIGN KEY (item_id) REFERENCES bulletin_item_base(item_id) ON DELETE CASCADE)");
        sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ6), null);
        sQLiteDatabase.LJJIJ(1H8O.LIZ(), null);
        try {
            sQLiteDatabase.LJJIJ(1H8L.LIZ(), null);
        } catch (Exception e) {
            this.LIZ.LIZ();
            C78010Kxw.LIZJ("BulletinDBHelper", "create fold config table failed", e);
        }
        sQLiteDatabase.LJJIJ(1H8N.LIZ(), null);
        for (0dMh r10 : 1H8G.values()) {
            if (r10 instanceof 1H8G) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("CREATE INDEX ");
                sbLIZ7.append(r10.getIndexName());
                sbLIZ7.append(" ON ");
                sbLIZ7.append("bulletin_board_channel_base");
                sbLIZ7.append('(');
                sbLIZ7.append(r10.getColumns());
                sbLIZ7.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ7);
            } else if (r10 instanceof 0dMh) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("CREATE INDEX ");
                0dMh r102 = r10;
                sbLIZ8.append(r102.getIndexName());
                sbLIZ8.append(" ON ");
                sbLIZ8.append("bulletin_board_channel_base");
                sbLIZ8.append('(');
                sbLIZ8.append(r102.getColumns());
                sbLIZ8.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ8);
            } else if (r10 instanceof 0dMg) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("CREATE INDEX ");
                0dMg r103 = (0dMg) r10;
                sbLIZ9.append(r103.getIndexName());
                sbLIZ9.append(" ON ");
                sbLIZ9.append("bulletin_board_channel_base");
                sbLIZ9.append('(');
                sbLIZ9.append(r103.getColumns());
                sbLIZ9.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ9);
            } else {
                if (!(r10 instanceof 0dMe)) {
                    throw new IllegalArgumentException("Unsupported index type");
                }
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("CREATE INDEX ");
                0dMe r104 = (0dMe) r10;
                sbLIZ10.append(r104.getIndexName());
                sbLIZ10.append(" ON ");
                sbLIZ10.append("bulletin_board_channel_base");
                sbLIZ10.append('(');
                sbLIZ10.append(r104.getColumns());
                sbLIZ10.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ10);
            }
            sQLiteDatabase.LJJIJ(strLIZIZ, null);
        }
    }

    public final void LJII(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (i < 2 && i != i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER TABLE bulletin_item_base ADD COLUMN ");
            1H7I r2 = 1H7I.STYLE_ID;
            sbLIZ.append(r2.getKey());
            sbLIZ.append(' ');
            sbLIZ.append(r2.getType());
            sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ), null);
            sQLiteDatabase.LJJIJ(1H8O.LIZ(), null);
        }
        if (i < 3) {
            if (i != i2) {
                this.LIZ.LIZ();
                C78010Kxw.LJFF("BulletinDBHelper", "Start DB migration to v3 with idempotent checks and rollback support");
                sQLiteDatabase.LJI(true);
                try {
                    try {
                        sQLiteDatabase.LJJIJ(1H8N.LIZ(), null);
                        1H7G r11 = 1H7G.VIEW_COUNT;
                        if (LIZ(sQLiteDatabase, "bulletin_item_interaction", r11.getKey())) {
                            this.LIZ.LIZ();
                            C78010Kxw.LJFF("BulletinDBHelper", "skip add column viewCount: already exists");
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("ALTER TABLE bulletin_item_interaction ADD COLUMN ");
                            sbLIZ2.append(r11.getKey());
                            sbLIZ2.append(' ');
                            sbLIZ2.append(r11.getType());
                            sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ2), null);
                        }
                        1H7G r9 = 1H7G.BOTTOM_STRUCT;
                        if (LIZ(sQLiteDatabase, "bulletin_item_interaction", r9.getKey())) {
                            this.LIZ.LIZ();
                            C78010Kxw.LJFF("BulletinDBHelper", "skip add column bottomInfo: already exists");
                        } else {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("ALTER TABLE bulletin_item_interaction ADD COLUMN ");
                            sbLIZ3.append(r9.getKey());
                            sbLIZ3.append(' ');
                            sbLIZ3.append(r9.getType());
                            sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ3), null);
                        }
                        1H7A r112 = 1H7A.CONTENT_KEY;
                        boolean zLIZ = LIZ(sQLiteDatabase, "bulletin_item_content", r112.getKey());
                        1H7A r10 = 1H7A.CONTENT_VALUE;
                        boolean zLIZ2 = LIZ(sQLiteDatabase, "bulletin_item_content", r10.getKey());
                        if (zLIZ && zLIZ2) {
                            this.LIZ.LIZ();
                            C78010Kxw.LJFF("BulletinDBHelper", "skip content table migration: columns already migrated");
                        } else {
                            if (LJIIIZ(sQLiteDatabase, "bulletin_item_content")) {
                                sQLiteDatabase.LJJIJ("CREATE TABLE IF NOT EXISTS bulletin_item_content_bak AS SELECT * FROM bulletin_item_content", null);
                                this.LIZ.LIZ();
                                C78010Kxw.LJFF("BulletinDBHelper", "created backup table bulletin_item_content_bak");
                            } else {
                                this.LIZ.LIZ();
                                C78010Kxw.LJFF("BulletinDBHelper", "skip content backup: bulletin_item_content not exists");
                            }
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("CREATE TABLE IF NOT EXISTS bulletin_item_content_new (");
                            1H7A r92 = 1H7A.ITEM_ID;
                            sbLIZ4.append(r92.getKey());
                            sbLIZ4.append(" TEXT NOT NULL,");
                            sbLIZ4.append(r112.getKey());
                            sbLIZ4.append(" TEXT NOT NULL,");
                            sbLIZ4.append(r10.getKey());
                            sbLIZ4.append(" TEXT,FOREIGN KEY (");
                            sbLIZ4.append(r92.getKey());
                            sbLIZ4.append(") REFERENCES bulletin_item_base(");
                            sbLIZ4.append(1H7I.ITEM_ID.getKey());
                            sbLIZ4.append(") ON DELETE CASCADE,PRIMARY KEY (");
                            sbLIZ4.append(r92.getKey());
                            sbLIZ4.append(", ");
                            sbLIZ4.append(r112.getKey());
                            sbLIZ4.append("))");
                            sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ4), null);
                            this.LIZ.LIZ();
                            C78010Kxw.LJFF("BulletinDBHelper", "skip content backfill per new policy: clear-table rebuild with composite PK");
                            if (LJIIIZ(sQLiteDatabase, "bulletin_item_content")) {
                                sQLiteDatabase.LJJIJ("DROP TABLE IF EXISTS bulletin_item_content", null);
                            }
                            sQLiteDatabase.LJJIJ("ALTER TABLE bulletin_item_content_new RENAME TO bulletin_item_content", null);
                            this.LIZ.LIZ();
                            C78010Kxw.LJFF("BulletinDBHelper", "content table migrated with composite PK (item_id, contentKey)");
                        }
                        sQLiteDatabase.LJJIJIIJI();
                        this.LIZ.LIZ();
                        C78010Kxw.LJFF("BulletinDBHelper", "DB migration to v3 finished successfully");
                    } finally {
                        sQLiteDatabase.LJJIJ("DROP TABLE IF EXISTS bulletin_item_content_bak", null);
                        sQLiteDatabase.LJJIJIIJIL();
                    }
                } catch (Exception e) {
                    this.LIZ.LIZ();
                    C78010Kxw.LIZJ("BulletinDBHelper", "DB migration to v3 failed, rollback triggered", e);
                    throw e;
                }
            }
        } else if (i >= 4) {
            return;
        }
        if (i != i2) {
            try {
                1H7I r4 = 1H7I.FOLD_KEY;
                if (!LIZ(sQLiteDatabase, "bulletin_item_base", r4.getKey())) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("ALTER TABLE bulletin_item_base ADD COLUMN ");
                    sbLIZ5.append(r4.getKey());
                    sbLIZ5.append(' ');
                    sbLIZ5.append(r4.getType());
                    sQLiteDatabase.LJJIJ(02y4.LIZIZ(sbLIZ5), null);
                }
                if (LJIIIZ(sQLiteDatabase, "bulletin_fold_config") && !LIZ(sQLiteDatabase, "bulletin_fold_config", 1H8F.IDENTITY.getKey())) {
                    sQLiteDatabase.LJJIJ("DROP TABLE IF EXISTS bulletin_fold_config", null);
                }
                sQLiteDatabase.LJJIJ(1H8L.LIZ(), null);
            } catch (Exception e2) {
                this.LIZ.LIZ();
                C78010Kxw.LIZJ("BulletinDBHelper", "upgrade to ADD_FOLD_KEY_VERSION failed", e2);
            }
        }
    }

    public final void LJIIIIZZ() {
        C0G29 c0g29 = this.LIZJ;
        if (c0g29 != null) {
            c0g29.close();
        }
        this.LIZJ = null;
        this.LIZIZ = null;
        this.LIZJ = LIZIZ(this.LIZ);
    }
}
