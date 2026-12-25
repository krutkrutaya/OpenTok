package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.UncertMusicOwnerInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0NEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31060NEk {
    public static void LIZ(int i, String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "single_song", r2);
        r3.LJI("music_id", str, r2);
        r3.LJI("group_id", str2, r2);
        r3.LIZJ(i, "status");
        047M.LJIIZILJ("click_feature_video_button", r3.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str3, r2);
        r3.LJI("music_id", str, r2);
        r3.LJI("group_id", str2, r2);
        r3.LIZJ(1, "status");
        r3.LJI("button_name", str4, r2);
        047M.LJIIZILJ("click_feature_video_edit_sheet", r3.LIZ);
    }

    public static void LIZJ(String str, String str2, ConcurrentHashMap concurrentHashMap) {
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("music_id", str, r1);
        r3.LJI("group_id", str2, r1);
        if (concurrentHashMap != null) {
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                r3.LJ(entry.getValue(), (String) entry.getKey());
            }
        }
        047M.LJIIZILJ("music_campaign_entry_click", r3.LIZ);
    }

    public static void LIZLLL(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "tt_mdp_page", r2);
        r3.LJI("scene", str, r2);
        r3.LJI("clip_id", str2, r2);
        047M.LJIIZILJ("enter_work_with_artist", r3.LIZ);
    }

    public static void LJ(String str, String str2, String str3, boolean z, boolean z2) {
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", "single_song", r4);
        r5.LJI("enter_method", "music_feedback", r4);
        r5.LJI("music_id", str, r4);
        r5.LJI("from_music_id", str2, r4);
        r5.LJI("process_id", str3, r4);
        r5.LJI("ugc_to_pgc_meta", "1", r4);
        r5.LJI("music_new_flag", z ? "1" : "0", r4);
        r5.LJI("music_new_show", z2 ? "1" : "0", r4);
        047M.LJIIZILJ("enter_music_detail", r5.LIZ);
    }

    public static Pair LJFF(Context context, Music music) throws Resources.NotFoundException {
        String str;
        if (context == null || music == null) {
            return new Pair("", "");
        }
        int iFollowUpCount = music.followUpCount();
        String quantityString = context.getResources().getQuantityString(2131755306, iFollowUpCount, 0KYp.LIZ(1, Integer.valueOf(iFollowUpCount), "0").toString());
        if (music.isMdpSquareCollected()) {
            quantityString = context.getString(2131852712);
            str = "favorite";
        } else {
            str = 03Tx.LIZ(music.mdpSquareRecommendTag()) ? music.mdpSquareRecommendTag().equals("hot") ? "high_follow_up" : "up_trends" : "other";
        }
        return new Pair(str, quantityString);
    }

    public static String LJI(Aweme aweme) {
        if (aweme == null || !AwemeExtKt.isMDPSquareType(aweme)) {
            return "";
        }
        int detailPageItemType = aweme.getDetailPageItemType();
        return detailPageItemType == VideoTag.MDP_SQUARE_EFFECT.getVideoTag() ? "effect" : detailPageItemType == VideoTag.MDP_SQUARE_TEMPLATE.getVideoTag() ? "template" : detailPageItemType == VideoTag.MDP_SQUARE_MUSIC.getVideoTag() ? "music" : "";
    }

    public static void LJII(MusicDetail musicDetail, String str) {
        String mid;
        Music music;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "single_song", r2);
        r3.LJI("activity_page", "animation", r2);
        r3.LJI("activity_id", str, r2);
        if (musicDetail == null || (music = musicDetail.music) == null || (mid = music.getMid()) == null) {
            mid = "";
        }
        r3.LJI("clip_id", mid, r2);
        r3.LJI("click_position", "celebrate", r2);
        047M.LJIIZILJ("mdp_easter_egg_click", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(java.lang.String r7, java.lang.String r8, com.ss.android.ugc.aweme.music.model.Music r9) {
        /*
            com.ss.android.ugc.aweme.music.model.MusicReleaseInfo r0 = r9.getMusicReleaseInfo()
            if (r0 == 0) goto L4d
            boolean r0 = r0.isNewReleaseSong()
            r6 = 1
            if (r0 != r6) goto L4d
        Ld:
            X.063X r5 = new X.063X
            r5.<init>()
            X.063z r4 = X.063x.LIZ
            java.lang.String r0 = "enter_method"
            r5.LJI(r0, r7, r4)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "single_song"
            r5.LJI(r1, r0, r4)
            java.lang.String r1 = r9.getMid()
            java.lang.String r0 = "music_id"
            r5.LJI(r0, r1, r4)
            java.lang.String r0 = "process_id"
            r5.LJI(r0, r8, r4)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r6 == 0) goto L4b
            r1 = r3
        L36:
            java.lang.String r0 = "music_new_flag"
            r5.LJI(r0, r1, r4)
            if (r6 != 0) goto L3e
            r3 = r2
        L3e:
            java.lang.String r0 = "music_new_show"
            r5.LJI(r0, r3, r4)
            java.util.Map r1 = r5.LIZ
            java.lang.String r0 = "enter_music_detail"
            X.047M.LJIIZILJ(r0, r1)
            return
        L4b:
            r1 = r2
            goto L36
        L4d:
            r6 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31060NEk.LJIIIIZZ(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.music.model.Music):void");
    }

    public static void LJIIIZ(String str, List list, boolean z, Music music) {
        Integer followStatus;
        if (list != null) {
            int size = list.size();
            MusicOwnerInfo musicOwnerInfo = (MusicOwnerInfo) 03SI.LJJLIIIIJ(list);
            int i = 1;
            String str2 = (musicOwnerInfo != null && z && size == 1 && !(musicOwnerInfo instanceof UncertMusicOwnerInfo) && 0fJT.LIZJ(musicOwnerInfo) && (followStatus = musicOwnerInfo.getFollowStatus()) != null && followStatus.intValue() == 0) ? "1" : "";
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof UncertMusicOwnerInfo) {
                    arrayList.add(obj);
                }
            }
            int size2 = arrayList.size();
            int i2 = size - size2;
            String str3 = i2 > 0 ? "musician" : "";
            063X r3 = new 063X();
            063z r4 = 063x.LIZ;
            r3.LJI("enter_from", "single_song", r4);
            r3.LIZJ(i2, "musician_num");
            r3.LIZJ(size2, "uncertified_musician_num");
            r3.LIZJ(size, "total_musician_num");
            r3.LJI("follow_button", str2, r4);
            r3.LJI("musician_type", str3, r4);
            r3.LJI("show_position", str, r4);
            r3.LIZJ((music == null || !music.isPgc()) ? 0 : 1, "is_pgc");
            if (music == null || (!music.isPgc() && !0B8A.LIZIZ(music))) {
                i = 0;
            }
            r3.LIZJ(i, "is_pgc_style");
            047M.LJIIZILJ("musician_name_show", r3.LIZ);
        }
    }

    public static void LJIIJ(int i, int i2, String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("music_id", str, r1);
        r2.LJI("group_id", str2, r1);
        r2.LIZJ(i, "status");
        r2.LIZJ(i2, "is_self");
        047M.LJIIZILJ("mdp_video_show", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(boolean r10, com.ss.android.ugc.aweme.music.model.MusicAwemeList r11, com.ss.android.ugc.aweme.music.model.Music r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.Integer r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31060NEk.LJIIJJI(boolean, com.ss.android.ugc.aweme.music.model.MusicAwemeList, com.ss.android.ugc.aweme.music.model.Music, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, boolean):void");
    }

    public static void LJIIL(long j, String str) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_method", "click", r3);
        r4.LIZLLL(System.currentTimeMillis() - j, "duration");
        r4.LJI("creation_id", str, r3);
        047M.LJIIZILJ("video_shoot_page_music_load_time", r4.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(android.content.Context r7, com.ss.android.ugc.aweme.feed.model.Aweme r8, int r9, java.util.List r10, java.lang.String r11) throws android.content.res.Resources.NotFoundException {
        /*
            if (r7 != 0) goto L3
            return
        L3:
            com.ss.android.ugc.aweme.music.model.Music r4 = r8.getMusic()
            if (r4 != 0) goto La
            return
        La:
            r4.getMusicName()
            java.lang.String r6 = ""
            r5 = 0
            switch(r9) {
                case 110006: goto La1;
                case 110007: goto La4;
                default: goto L13;
            }
        L13:
            if (r10 == 0) goto L3b
            java.util.Iterator r3 = r10.iterator()
        L19:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.music.model.MusicAwemeList$MDPDetailInfo r0 = (com.ss.android.ugc.aweme.music.model.MusicAwemeList.MDPDetailInfo) r0
            java.lang.String r1 = r0.id
            java.lang.String r0 = r4.carryTemplateId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L19
            r5 = r2
        L33:
            com.ss.android.ugc.aweme.music.model.MusicAwemeList$MDPDetailInfo r5 = (com.ss.android.ugc.aweme.music.model.MusicAwemeList.MDPDetailInfo) r5
            if (r5 == 0) goto L3b
            java.lang.String r11 = r5.name
            if (r11 != 0) goto L3c
        L3b:
            r11 = r6
        L3c:
            java.lang.String r1 = "template"
        L3f:
            kotlin.Pair r6 = LJFF(r7, r4)
            java.lang.String r5 = r4.carryMetaSongId()
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "followup_square_recommend_type"
            r3.LJI(r0, r1, r2)
            java.lang.Object r1 = r6.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "followup_square_recommend_reason"
            r3.LJI(r0, r1, r2)
            java.lang.String r0 = "followup_square_video_title_name"
            r3.LJI(r0, r11, r2)
            java.lang.Object r1 = r6.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "followup_square_recommend_copywriting"
            r3.LJI(r0, r1, r2)
            java.lang.String r0 = "meta_song_id"
            r3.LJI(r0, r5, r2)
            java.lang.String r1 = r4.getIdStr()
            java.lang.String r0 = "music_id"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = r4.carryEffectId()
            java.lang.String r0 = "prop_id"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = r4.carryTemplateType()
            java.lang.String r0 = "tt_template_type"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = r4.carryTemplateId()
            java.lang.String r0 = "tt_template_id"
            r3.LJI(r0, r1, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "followup_square_video_title_click"
            X.047M.LJIIZILJ(r0, r1)
            return
        La1:
            java.lang.String r1 = "music"
            goto L3f
        La4:
            if (r10 == 0) goto Lcc
            java.util.Iterator r3 = r10.iterator()
        Laa:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.music.model.MusicAwemeList$MDPDetailInfo r0 = (com.ss.android.ugc.aweme.music.model.MusicAwemeList.MDPDetailInfo) r0
            java.lang.String r1 = r0.id
            java.lang.String r0 = r4.carryEffectId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Laa
            r5 = r2
        Lc4:
            com.ss.android.ugc.aweme.music.model.MusicAwemeList$MDPDetailInfo r5 = (com.ss.android.ugc.aweme.music.model.MusicAwemeList.MDPDetailInfo) r5
            if (r5 == 0) goto Lcc
            java.lang.String r11 = r5.name
            if (r11 != 0) goto Lcd
        Lcc:
            r11 = r6
        Lcd:
            java.lang.String r1 = "effect"
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31060NEk.LJIILIIL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, int, java.util.List, java.lang.String):void");
    }

    public static void LJIILJJIL(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("enter_method", str3, r1);
        r2.LJI("music_id", str, r1);
        047M.LJIIZILJ("trending_create_with_show", r2.LIZ);
    }

    public static void LJIILL(long j, String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "single_song", r2);
        r3.LJI("enter_method", "click_play_music", r2);
        r3.LJI("music_id", str, r2);
        r3.LJI("process_id", str2, r2);
        r3.LJI("creation_id", str3, r2);
        r3.LIZLLL(j, "duration");
        r3.LJI("shoot_way", "more_sounds", r2);
        r3.LJI("group_id", str4, r2);
        047M.LJIIZILJ("shoot_initiate_duration", r3.LIZ);
    }

    public static void LJIILLIIL(String str, String str2, ConcurrentHashMap concurrentHashMap) {
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("music_id", str, r1);
        r3.LJI("group_id", str2, r1);
        if (concurrentHashMap != null) {
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                r3.LJ(entry.getValue(), (String) entry.getKey());
            }
        }
        047M.LJIIZILJ("music_campaign_entry_show", r3.LIZ);
    }

    public static void LJIIZILJ(String str, String str2, String str3, Map map) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "single_song", r2);
        r3.LJI("music_id", str, r2);
        r3.LJI("process_id", str2, r2);
        if (map != null) {
            r3.LJIIIIZZ(map);
        }
        r3.LJFF("group_id", str3);
        047M.LJIIZILJ("show_music_feedback_entrance", r3.LIZ);
    }

    public static void LJIJ(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "tt_mdp_page", r2);
        r3.LJI("scene", str, r2);
        r3.LJI("clip_id", str2, r2);
        047M.LJIIZILJ("work_with_artist_show", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJI(android.content.Context r12, com.ss.android.ugc.aweme.feed.model.Aweme r13, java.lang.String r14, java.lang.String r15, int r16, int r17, int r18, com.ss.android.ugc.aweme.music.model.MusicAwemeList r19, X.03cw r20, int r21) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31060NEk.LJIJI(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, int, int, int, com.ss.android.ugc.aweme.music.model.MusicAwemeList, X.03cw, int):void");
    }
}
