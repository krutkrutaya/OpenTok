package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.da.DraftNewMobHelper$mobDraftsInfoWhenColdStart$1", f = "DraftNewMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ftk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242021Ftk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C242021Ftk(03z4<? super C242021Ftk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C242021Ftk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C242021Ftk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CopyOnWriteArrayList newCoverList;
        C751802xm.LIZ("DraftNewMobHelper@95e9.mobDraftsInfoWhenColdStart$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva keva = 0tow.LIZ;
        List listLJFF = 0Fqq.LJFF(new 0FwD((0FqX) null, (C241341Fse) null, 0Fqf.LJIIIIZZ(), true, (0FqM) null, (0FqV) null, (0gcD) null, (C241491Fst) null, false, (Long) null, 1011), (Function1) null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = (ArrayList) listLJFF;
        Iterator it = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        long j4 = 0;
        int i8 = 0;
        int i9 = 0;
        long j5 = 0;
        int i10 = 0;
        long j6 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (it.hasNext()) {
            AwemeDraft awemeDraft = (AwemeDraft) it.next();
            long j7 = jCurrentTimeMillis - awemeDraft.lastEditTime;
            long jLIZ = awemeDraft.LJJI;
            if (jLIZ == 0) {
                0Dvi r0 = new 0Dvi();
                r0.LIZ = awemeDraft;
                jLIZ = r0.LIZ();
                awemeDraft.LJJI = jLIZ;
            }
            if (j7 < 604800000) {
                i9++;
                i11++;
                i12++;
                i13++;
                i14++;
                j += jLIZ;
                j2 += jLIZ;
                j4 += jLIZ;
                j5 += jLIZ;
                j3 += jLIZ;
            } else if (j7 < 2592000000L) {
                i11++;
                i12++;
                i13++;
                i14++;
                j2 += jLIZ;
                j4 += jLIZ;
                j5 += jLIZ;
                j3 += jLIZ;
            } else {
                if (j7 < 7776000000L) {
                    i12++;
                    i13++;
                    i14++;
                    j4 += jLIZ;
                } else if (j7 < 15552000000L) {
                    i13++;
                    i14++;
                } else if (j7 < 31536000000L) {
                    i14++;
                    j3 += jLIZ;
                }
                j5 += jLIZ;
                j3 += jLIZ;
            }
            new n5("mob");
            VideoPublishEditModel videoPublishEditModelLIZJ = n5.LIZJ(awemeDraft, true);
            CoverPublishModel coverPublishModel = videoPublishEditModelLIZJ.getCoverPublishModel();
            if (coverPublishModel == null || (newCoverList = coverPublishModel.getNewCoverList()) == null || newCoverList.isEmpty()) {
                i10++;
            }
            if (19No.LL(videoPublishEditModelLIZJ)) {
                i8++;
            } else if (19No.LJLILLLLZI(videoPublishEditModelLIZJ)) {
                i3++;
            } else if (!19No.LLIILZL(videoPublishEditModelLIZJ)) {
                i++;
            }
            if (videoPublishEditModelLIZJ.hasMusic()) {
                i2++;
            }
            if (videoPublishEditModelLIZJ.hasEditEffect() || 03Tx.LIZ(videoPublishEditModelLIZJ.getStickers()) || videoPublishEditModelLIZJ.creativeModel.recordEffectModel.stickerInfo != null) {
                i4++;
            }
            DraftInfoModel draftInfoModel = videoPublishEditModelLIZJ.creativeModel.draftInfoModel;
            List list = 0tow.LIZJ;
            if (03SI.LJJJJJL(draftInfoModel.firstSaveDraftScene, list) || (draftInfoModel.firstSaveDraftScene == null && list.contains(draftInfoModel.saveDraftScene))) {
                i5++;
            }
            DraftInfoModel draftInfoModel2 = videoPublishEditModelLIZJ.creativeModel.draftInfoModel;
            List list2 = 0tow.LIZIZ;
            if (03SI.LJJJJJL(draftInfoModel2.firstSaveDraftScene, list2) || (draftInfoModel2.firstSaveDraftScene == null && list2.contains(draftInfoModel2.saveDraftScene))) {
                i6++;
            }
            DraftInfoModel draftInfoModel3 = videoPublishEditModelLIZJ.creativeModel.draftInfoModel;
            List list3 = 0tow.LIZLLL;
            if (03SI.LJJJJJL(draftInfoModel3.firstSaveDraftScene, list3) || (draftInfoModel3.firstSaveDraftScene == null && list3.contains(draftInfoModel3.saveDraftScene))) {
                i7++;
            }
            j6 += jLIZ;
        }
        long jLJFF = 06ZQ.LJFF(04Lo.LIZ);
        long jLJI = C015P.LJI(04Lo.LIZ);
        if (jLJI == -1) {
            jLJI = -1;
        }
        float f = j6 * 1.0f;
        float f2 = f / jLJFF;
        0AG4 r1 = new 0AG4();
        r1.LIZ(arrayList.size(), "count");
        r1.LIZ(i9, "recent_week_cnt");
        r1.LIZ(i11, "recent_month_cnt");
        r1.LIZ(i12, "recent_quarter_cnt");
        r1.LIZ(i13, "recent_half_cnt");
        r1.LIZ(i14, "recent_year_cnt");
        r1.LIZIZ(j, "recent_week_size");
        r1.LIZIZ(j2, "recent_month_size");
        r1.LIZIZ(j4, "recent_quarter_size");
        r1.LIZIZ(j5, "recent_half_size");
        r1.LIZIZ(j3, "recent_year_size");
        r1.LIZ(i8, "single_photo_cnt");
        r1.LIZ(i3, "multi_photo_cnt");
        r1.LIZ(i, "video_cnt");
        r1.LIZ(i2, "music_cnt");
        r1.LIZ(i4, "prop_cnt");
        r1.LIZ(i5, "save_at_post_cnt");
        r1.LIZ(i6, "save_at_edit_cnt");
        r1.LIZ(i7, "save_at_shoot_cnt");
        r1.LIZIZ(j6, "storage_size");
        r1.LIZJ(07Hl.LIZLLL(f2), "storage_app_pct");
        r1.LIZJ(07Hl.LIZLLL(f / (jLJI + 06ZQ.LJIJI())), "storage_device_pct");
        r1.LIZ(i10, "draft_with_old_path");
        047M.LJIIZILJ("draft_info", r1.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftNewMobHelper@95e9.mobDraftsInfoWhenColdStart$1");
        return unit;
    }
}
