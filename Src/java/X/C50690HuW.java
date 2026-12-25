package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AVDraftAwemeCompat;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftDBSaveException;
import com.ss.android.ugc.aweme.draft.model.DraftDBSaveResult;
import com.ss.android.ugc.aweme.tools.draft.db.SQLiteHelper;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import java.util.ConcurrentModificationException;
import java.util.List;
import zu4.m;

/* renamed from: X.0HuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50690HuW {
    public static volatile C50690HuW LIZLLL;
    public final SQLiteDatabase LIZ = SQLiteHelper.getInstance().getWritableDatabase();
    public final SQLiteDatabase LIZIZ = SQLiteHelper.getInstance().getReadableDatabase();
    public volatile boolean LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:100:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01ed A[Catch: Exception -> 0x01fe, TRY_LEAVE, TryCatch #0 {Exception -> 0x01fe, blocks: (B:24:0x01e7, B:26:0x01ed), top: B:122:0x01e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02ce A[Catch: OutOfMemoryError -> 0x02dd, Exception -> 0x02ec, TryCatch #7 {Exception -> 0x02ec, OutOfMemoryError -> 0x02dd, blocks: (B:36:0x029b, B:38:0x02ce, B:40:0x02d6), top: B:128:0x029b }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0409  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.draft.model.AwemeDraft LIZ(android.database.Cursor r15) {
        /*
            Method dump skipped, instructions count: 1186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50690HuW.LIZ(android.database.Cursor):com.ss.android.ugc.aweme.draft.model.AwemeDraft");
    }

    public static C50690HuW LIZIZ() {
        if (LIZLLL == null) {
            synchronized (C50690HuW.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C50690HuW();
                }
            }
        }
        return LIZLLL;
    }

    public static String LIZJ(Gson gson, Object obj) {
        int i = 0;
        if (!(m.LJIIIZ().LJIIJJI(31744, 0, "studio_draft_save_json_modification_retry", true) != 0)) {
            return GsonProtectorUtils.toJson((Gson) 0I4X.LIZ.getValue(), obj);
        }
        if (obj == null) {
            return "";
        }
        ConcurrentModificationException e = null;
        while (true) {
            String json = "aweme-draft-monitor CreativeModel";
            if (i >= 3) {
                if (e == null) {
                    throw new RuntimeException("serialize failed");
                }
                C0GBT c0gbt = C0GBT.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme-draft-monitor CreativeModel");
                sbLIZ.append(" toJson failed after ");
                sbLIZ.append(3);
                sbLIZ.append(" retries");
                05xg.LJIIJ(c0gbt, 02y4.LIZIZ(sbLIZ), e);
                throw e;
            }
            try {
                json = GsonProtectorUtils.toJson(gson, obj);
                return json;
            } catch (ConcurrentModificationException e2) {
                e = e2;
                C0GBT c0gbt2 = C0GBT.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(json);
                sbLIZ2.append(" toJson ConcurrentModificationException, retry ");
                i++;
                sbLIZ2.append(i);
                05xg.LJIJI(c0gbt2, 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final DraftDBSaveResult LIZLLL(AwemeDraft awemeDraft) throws IllegalAccessException, NoSuchFieldException, SecurityException, SQLException, IllegalArgumentException {
        AVMusic aVMusic;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (TextUtils.isEmpty(awemeDraft.LJJJJIZL.filterLocalPath)) {
            awemeDraft.LJJJJIZL.filterLocalPath = 04Lo.LIZ().LJJJJIZL().LJFF().getFilter(awemeDraft.LJIILIIL).getFilterFolder();
        }
        ContentValues contentValues = new ContentValues();
        AVDraftAwemeCompat aVDraftAwemeCompat = awemeDraft.aweme;
        contentValues.put("aweme", aVDraftAwemeCompat == null ? "" : LIZJ(04Lo.LIZ().getGson(), aVDraftAwemeCompat));
        contentValues.put("video_path", awemeDraft.LIZJ());
        contentValues.put("music_path", awemeDraft.LJII);
        contentValues.put("video_volume", Integer.valueOf(awemeDraft.LJIIIZ));
        contentValues.put("music_volume", Integer.valueOf(awemeDraft.LJIIJ));
        contentValues.put("music", (awemeDraft.LIZ.musicBuzModel.isDraftMusicValid || (aVMusic = awemeDraft.LJ) == null) ? "" : LIZJ(04Lo.LIZ().getGson(), aVMusic));
        contentValues.put("filter", Integer.valueOf(awemeDraft.LJIILIIL));
        contentValues.put("music_start", Integer.valueOf(awemeDraft.LJIILJJIL));
        contentValues.put("time", Long.valueOf(awemeDraft.lastEditTime));
        contentValues.put("effect", (Integer) 0);
        contentValues.put("origin", Integer.valueOf(awemeDraft.LJIILLIIL));
        contentValues.put("face_beauty", Integer.valueOf(awemeDraft.LJJIIJ));
        contentValues.put("user_id", awemeDraft.LJJIIJZLJL);
        contentValues.put("segment_video", awemeDraft.LJII());
        contentValues.put("hard_encode", Integer.valueOf(awemeDraft.LJJIIZI));
        contentValues.put("special_points", (Integer) 0);
        contentValues.put("sticker_path", awemeDraft.LJJIJIIJI);
        contentValues.put("sticker_id", awemeDraft.LJJIJIIJIL);
        contentValues.put("camera_poi", Integer.valueOf(awemeDraft.LJIL));
        contentValues.put("filter_label", awemeDraft.LJIJJLI);
        contentValues.put("beauty_label", Integer.valueOf(awemeDraft.LJJ));
        contentValues.put("video_speed", awemeDraft.LJIJ);
        contentValues.put("music_effect_segments", awemeDraft.LJJIJL);
        contentValues.put("is_private", Integer.valueOf(awemeDraft.LJJIFFI));
        contentValues.put("max_duration", Long.valueOf(awemeDraft.LJJIII));
        contentValues.put("effect_list", "");
        AVMusic aVMusic2 = awemeDraft.LJ;
        contentValues.put("music_id", aVMusic2 != null ? aVMusic2.isLocalMusic() ? String.valueOf(aVMusic2.getLocalMusicId()) : aVMusic2.getMusicId() : "");
        contentValues.put("new_version", Integer.valueOf(awemeDraft.LJJIJLIJ));
        contentValues.put("custom_cover_start", Float.valueOf(awemeDraft.LJJIL));
        contentValues.put("duet_from", awemeDraft.LJJIZ);
        contentValues.put("sync_platforms", awemeDraft.LJJJ);
        contentValues.put("draft_extras", LIZJ(04Lo.LIZ().getGson(), awemeDraft.LJJJJIZL));
        AwemeDraft awemeDraftLIZLLL = C00690Fqq.LIZLLL(new 19Sg(awemeDraft.LIZIZ(), false, (List) null, 14));
        long j = awemeDraft.lastEditTime;
        if (awemeDraftLIZLLL != null) {
            long j2 = awemeDraftLIZLLL.saveTime;
            if (j2 != 0 && !awemeDraft.LJJJJI) {
                j = j2;
            }
        }
        awemeDraft.saveTime = j;
        contentValues.put("save_time", Long.valueOf(j));
        DraftViewInfo draftViewInfoLIZ = 0McD.LIZ(awemeDraft);
        contentValues.put("draft_view_info", LIZJ(04Lo.LIZ().getGson(), draftViewInfoLIZ));
        contentValues.put("free_up_space", Long.valueOf(draftViewInfoLIZ.draftOperationInfo.freeUpSpace));
        contentValues.put("with_template", Boolean.valueOf(0tfr.LIZIZ(awemeDraft)));
        contentValues.put("with_effect", Boolean.valueOf(0tfr.LIZ(awemeDraft)));
        contentValues.put("creative_model", LIZJ((Gson) 0I4X.LIZ.getValue(), awemeDraft.LIZ));
        contentValues.put("visible_to_user", Integer.valueOf(awemeDraft.LJFF ? 1 : 0));
        contentValues.put("is_published", Integer.valueOf(awemeDraft.LJJJI ? 1 : 0));
        contentValues.put("published_time", Long.valueOf(awemeDraft.LJJJIL));
        contentValues.put("published_aweme_id", awemeDraft.LJJJJ);
        AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
        contentValues.put("format_type", Integer.valueOf((aVDraftExtras.creationMode == 2 ? EnumC00550Fqc.PHOTO_MODE : aVDraftExtras.lighteningExtraInfo != null ? EnumC00550Fqc.STORY_LIGHTENING : EnumC00550Fqc.DEFAULT).getValue()));
        DraftDBSaveResult draftDBSaveResult = new DraftDBSaveResult();
        try {
            C0GBT c0gbt = C0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start draft save, musicModel: ");
            sbLIZ.append(awemeDraft.LJ);
            sbLIZ.append(", musicPath:");
            sbLIZ.append(awemeDraft.LJII);
            05xg.LJIILJJIL(c0gbt, 02y4.LIZIZ(sbLIZ));
            long jReplaceOrThrow = this.LIZ.replaceOrThrow("local_draft", null, contentValues);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("draft save done, rowId: ");
            sbLIZ2.append(jReplaceOrThrow);
            05xg.LJIILJJIL(c0gbt, 02y4.LIZIZ(sbLIZ2));
            if (jReplaceOrThrow >= 0) {
                return draftDBSaveResult;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("rowId : ");
            sbLIZ3.append(jReplaceOrThrow);
            return new DraftDBSaveResult(jCurrentTimeMillis2, new DraftDBSaveException(-1000, new RuntimeException(02y4.LIZIZ(sbLIZ3))));
        } catch (Exception e) {
            return new DraftDBSaveResult(System.currentTimeMillis() - jCurrentTimeMillis, new DraftDBSaveException(-1001, e));
        }
    }
}
