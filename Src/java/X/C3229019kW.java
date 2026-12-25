package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadTask;
import java.util.ArrayList;

/* renamed from: X.19kW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3229019kW extends SQLiteOpenHelper {
    public static C3229019kW LL;

    public C3229019kW(Context context) {
        super(context, "OriginalSound", (SQLiteDatabase.CursorFactory) null, 3);
    }

    public final void LIZ(OriginalSoundUploadTask originalSoundUploadTask) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("aweme_id", originalSoundUploadTask.awemeId);
        contentValues.put("vid", originalSoundUploadTask.vid);
        contentValues.put("audio_path", originalSoundUploadTask.originalSoundPath);
        contentValues.put("audio_vid", originalSoundUploadTask.audioVid);
        contentValues.put("update_time", Long.valueOf(originalSoundUploadTask.updateTime));
        contentValues.put("union_id", originalSoundUploadTask.unionId);
        contentValues.put("match_factors", Integer.valueOf(originalSoundUploadTask.matchFactors));
        contentValues.put("is_draft", Integer.valueOf(originalSoundUploadTask.isDraft ? 1 : 0));
        contentValues.put("origin", Integer.valueOf(originalSoundUploadTask.origin));
        contentValues.put("is_backup", Integer.valueOf(originalSoundUploadTask.isBackup ? 1 : 0));
        contentValues.put("query_times", Integer.valueOf(originalSoundUploadTask.queryTimes));
        getWritableDatabase().replace("OriginalSound", null, contentValues);
    }

    public final ArrayList<OriginalSoundUploadTask> LIZIZ() {
        ArrayList<OriginalSoundUploadTask> arrayList = new ArrayList<>();
        Cursor cursorQuery = getReadableDatabase().query("OriginalSound", new String[]{"aweme_id", "vid", "audio_path", "union_id", "update_time", "match_factors", "is_draft", "origin", "is_backup", "query_times"}, null, null, null, null, "update_time desc");
        while (cursorQuery.moveToNext()) {
            try {
                arrayList.add(new OriginalSoundUploadTask(cursorQuery.getString(cursorQuery.getColumnIndex("aweme_id")), cursorQuery.getString(cursorQuery.getColumnIndex("vid")), cursorQuery.getString(cursorQuery.getColumnIndex("audio_path")), cursorQuery.getLong(cursorQuery.getColumnIndex("update_time")), cursorQuery.getString(cursorQuery.getColumnIndex("union_id")), null, cursorQuery.getInt(cursorQuery.getColumnIndex("match_factors")), cursorQuery.getInt(cursorQuery.getColumnIndex("is_draft")) == 1, cursorQuery.getInt(cursorQuery.getColumnIndex("origin")), cursorQuery.getInt(cursorQuery.getColumnIndex("is_backup")) == 1, cursorQuery.getInt(cursorQuery.getColumnIndex("query_times"))));
            } finally {
            }
        }
        056Q.LIZ(cursorQuery, (Throwable) null);
        return arrayList;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `OriginalSound` (\n\t`aweme_id`\tTEXT NOT NULL PRIMARY KEY UNIQUE,\n\t`vid`\tTEXT NOT NULL,\n\t`audio_path`\tTEXT NOT NULL,\n\t`audio_vid`\tTEXT,\n\t`union_id`\tTEXT,\n\t`match_factors`\tINTEGER,\n\t`is_draft`\tINTEGER,\n\t`origin`\tINTEGER,\n\t`is_backup`\tINTEGER,\n\t`query_times`\tINTEGER,\n\t`update_time`\tLONG NOT NULL\n);");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i < 2) {
            if (i != i2) {
                sQLiteDatabase.execSQL("ALTER TABLE OriginalSound ADD COLUMN union_id TEXT");
            }
        } else if (i >= 3) {
            return;
        }
        if (i != i2) {
            sQLiteDatabase.execSQL("ALTER TABLE OriginalSound ADD COLUMN match_factors INTEGER");
            sQLiteDatabase.execSQL("ALTER TABLE OriginalSound ADD COLUMN is_draft INTEGER");
            sQLiteDatabase.execSQL("ALTER TABLE OriginalSound ADD COLUMN origin INTEGER");
            sQLiteDatabase.execSQL("ALTER TABLE OriginalSound ADD COLUMN is_backup INTEGER");
            sQLiteDatabase.execSQL("ALTER TABLE OriginalSound ADD COLUMN query_times INTEGER");
        }
    }
}
