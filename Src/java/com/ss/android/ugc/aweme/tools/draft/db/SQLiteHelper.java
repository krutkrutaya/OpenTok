package com.ss.android.ugc.aweme.tools.draft.db;

import X.00fM;
import X.04Lo;
import X.05xg;
import X.060E;
import X.19SG;
import android.database.DatabaseErrorHandler;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Pair;
import com.ss.android.ugc.aweme.tools.draft.da.DBEvent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SQLiteHelper extends SQLiteOpenHelper {
    public static SQLiteHelper sInstance;

    public SQLiteHelper() {
        super(00fM.L3(04Lo.LIZ), "aweme.db", null, 29, getErrorHandler());
    }

    public static DatabaseErrorHandler getErrorHandler() {
        return new DatabaseErrorHandler() { // from class: X.0Frb
            public static void LIZ(SQLiteDatabase sQLiteDatabase, String str) {
                if (w.LJIJJ(str, ":memory:", true)) {
                    return;
                }
                int length = str.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = Intrinsics.LJII(str.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                if (str.subSequence(i, length + 1).toString().length() != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("draft db corruption deleted, path: ");
                    sbLIZ.append(sQLiteDatabase.getPath());
                    05xg.LIZLLL(C0GBT.LIZIZ, "aweme-draft-monitor", 02y4.LIZIZ(sbLIZ));
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    19SG.LJ(new DBEvent("db_corruption_deleted", -1, -1, 19SG.LIZIZ(), jCurrentTimeMillis, 19SG.LIZ(jCurrentTimeMillis)));
                    try {
                        SQLiteDatabase.deleteDatabase(new 02xh(str));
                    } catch (Exception e) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("delete failed: ");
                        sbLIZ2.append(e.getMessage());
                        05xg.LIZLLL(C0GBT.LIZIZ, "aweme-draft-monitor", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }

            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Corruption reported by sqlite on database: ");
                sbLIZ.append(sQLiteDatabase.getPath());
                05xg.LIZLLL(C0GBT.LIZIZ, "aweme-draft-monitor", 02y4.LIZIZ(sbLIZ));
                if (!sQLiteDatabase.isOpen()) {
                    LIZ(sQLiteDatabase, sQLiteDatabase.getPath());
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = sQLiteDatabase.getAttachedDbs();
                    } finally {
                        if (attachedDbs != null) {
                            Iterator<Pair<String, String>> it = attachedDbs.iterator();
                            while (it.hasNext()) {
                                LIZ(sQLiteDatabase, (String) it.next().second);
                            }
                        } else {
                            LIZ(sQLiteDatabase, sQLiteDatabase.getPath());
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    sQLiteDatabase.close();
                } catch (SQLiteException unused2) {
                }
            }
        };
    }

    public static SQLiteHelper getInstance() {
        if (sInstance == null) {
            synchronized (SQLiteHelper.class) {
                if (sInstance == null) {
                    sInstance = new SQLiteHelper();
                }
            }
        }
        return sInstance;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `local_draft` (\n\t`video_path`\tTEXT NOT NULL PRIMARY KEY UNIQUE,\n\t`aweme`\tTEXT NOT NULL,\n\t`music_path`\tTEXT,\n\t`voice_path`\tTEXT ,\n\t`video_volume`\tINTEGER NOT NULL,\n\t`music_volume`\tINTEGER NOT NULL,\n\t`filter`\tINTEGER NOT NULL,\n\t`music`\tTEXT,\n\t`music_start`\tINTEGER NOT NULL,\n\t`time`\tLONG NOT NULL,\n\t`effect`\tINTEGER,\n\t`origin`\tINTEGER,\n\t`face_beauty`\tINTEGER,\n\t`user_id`\tTEXT,\n\t`segment_video`\tTEXT,\n\t`segment_sdk`\tTEXT,\n\t`hard_encode`\tINTEGER,\n\t`special_points`\tINTEGER,\n\t`sticker_id`\tTEXT,\n\t`music_id`\tTEXT,\n\t`sticker_path`\tTEXT,\n\t`effect_list`\tTEXT,\n\t`camera_poi`\tINTEGER,\n\t`filter_label`\tTEXT,\n\t`beauty_label`\tINTEGER,\n\t`reverse_path`\tTEXT,\n\t`music_effect`\tTEXT,\n\t`video_speed`\tTEXT,\n\t`music_effect_segments`\tTEXT,\n\t`is_private`\tINTEGER,\n\t`max_duration`\tINTEGER,\n\t`audio_track`\tTEXT,\n\t`new_version`\tINTEGER,\n\t`output_wav_path`\tTEXT,\n\t`custom_cover_start`\tFLOAT,\n\t`video_width`\tINTEGER\tDEFAULT 540,\n\t`video_height`\tINTEGER\tDEFAULT 960,\n\t`duet_from`\tTEXT,\n\t`sync_platforms`\tTEXT,\n\t`photo_movie`\tTEXT,\n\t`draft_extras`\tTEXT,\n\t`draft_view_info`\tTEXT,\n\t`save_time`\tLONG,\n\t`creative_model`\tTEXT,\n\t`is_published`\tINTEGER,\n\t`published_time`\tLONG,\n\t`published_aweme_id`\tTEXT,\n\t`format_type`\tINTEGER\tDEFAULT 1,\n\t`visible_to_user`\tINTEGER\tDEFAULT 1,\n\t`free_up_space`\tLONG\tDEFAULT 0,\n\t`with_template`\tINTEGER\tDEFAULT 0,\n\t`with_effect`\tINTEGER\tDEFAULT 0\n);");
        long jCurrentTimeMillis = System.currentTimeMillis();
        19SG.LIZJ().storeLong("short_creation_time", jCurrentTimeMillis);
        19SG.LJ(new DBEvent("db_create", -1, -1, 19SG.LIZIZ(), jCurrentTimeMillis, 19SG.LIZ(jCurrentTimeMillis)));
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        try {
            super.onDowngrade(sQLiteDatabase, i, i2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            19SG.LJ(new DBEvent("db_downgrade", i, i2, 19SG.LIZIZ(), jCurrentTimeMillis, 19SG.LIZ(jCurrentTimeMillis)));
        } catch (Exception e) {
            05xg.LJI("SQLiteHelper onDowngrade error", e);
            060E.LIZLLL(2131864335, 00fM.L3(04Lo.LIZ));
            System.exit(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0022  */
    @Override // android.database.sqlite.SQLiteOpenHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onUpgrade(android.database.sqlite.SQLiteDatabase r159, int r160, int r161) throws android.database.SQLException {
        /*
            Method dump skipped, instructions count: 1111
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.db.SQLiteHelper.onUpgrade(android.database.sqlite.SQLiteDatabase, int, int):void");
    }
}
