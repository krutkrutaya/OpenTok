package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;

/* renamed from: X.0Cn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106250Cn7 extends 0ADm<C106250Cn7> {
    public String LJJLIIIJ;
    public Aweme LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public int LJJLJ;
    public final String LJJLJLI;
    public String LJJLL;
    public final String LJJZ;
    public final String LJJZZI;
    public final String LJJZZIII;
    public String LJL;
    public String LJLI;
    public String LJLIIIL;

    public C106250Cn7() {
        super("stay_time");
        this.LJJLJLI = "";
        this.LJJZ = "";
        this.LJJZZI = "";
        this.LJJZZIII = "";
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        String strValueOf = String.valueOf(this.LJJLJ);
        096C r2 = 095m.LIZ;
        LJFF("video_consumed", strValueOf, r2);
        LJFF("duration", this.LJJLIIIJ, r2);
        LJFF("enter_from", ((08Sg) this).LIZLLL, r2);
        LJFF("enter_method", this.LJL, r2);
        LJFF("group_id", this.LJJLIIIJJI, r2);
        LJFF("author_id", 08H1.LIZLLL(this.LJJLIIIJILLIZJL), r2);
        LJFF("city_info", "", r2);
        LJFF("page_uid", this.LJJLIIIJLJLI, r2);
        if (!TextUtils.isEmpty(this.LJJLIIIJL)) {
            LJFF("previous_page", this.LJJLIIIJL, r2);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("page_type", (String) null, r2);
        }
        if (TextUtils.equals(this.LJJLIIIJL, "homepage_hot") || TextUtils.equals(this.LJJLIIIJL, "homepage_follow")) {
            int i = !TextUtils.equals(this.LJJLIIIJL, "homepage_hot") ? 1 : 0;
            LJFF("feeds_group_id", this.LJJLIIIJJIZ, r2);
            LJFF("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJ(i, this.LJJLIIIJJIZ)), r2);
        }
        if (08H1.LJJIJIIJI(((08Sg) this).LIZLLL)) {
            0Nzm.LIZ.getClass();
            LJ("notice_type", 0Nzm.LIZIZ);
            LJ("show_cnt", String.valueOf(0));
            LJ("yellow_dot_logid", 0Nzm.LIZJ);
        }
        if (08H1.LJJIIZI(((08Sg) this).LIZLLL)) {
            String str = this.LJJLIIIJLLLLLLLZ;
            String str2 = this.LJJLIIJ;
            LJ("process_id", str);
            LJ("tag_id", str2);
        }
        if (!TextUtils.isEmpty(this.LJJLIL)) {
            LJ("playlist_id", this.LJJLIL);
        }
        if (08H1.LJJIJIL(((08Sg) this).LIZLLL)) {
            03jI.LIZIZ.LJFF("stay_time", ((08Sg) this).LIZIZ);
        }
        if ("personal_homepage".equals(((08Sg) this).LIZLLL) || "others_homepage".equals(((08Sg) this).LIZLLL)) {
            LJ("profile_entrance_id", String.valueOf(0KQF.LIZIZ));
        }
        String str3 = this.LJJLJLI;
        if (str3 != null && !str3.isEmpty()) {
            LJ("music_id", this.LJJLJLI);
        }
        String str4 = this.LJJZ;
        if (str4 != null && !str4.isEmpty()) {
            LJ("single_song_shoot_previous_page", this.LJJZ);
        }
        String str5 = this.LJJZZI;
        if (str5 != null && !str5.isEmpty()) {
            LJ("single_song_shoot_previous_enter_method", this.LJJZZI);
        }
        String str6 = this.LJJZZIII;
        if (str6 != null && !str6.isEmpty()) {
            LJ("previous_search_query", this.LJJZZIII);
        }
        String str7 = this.LJJLL;
        if (str7 != null && !str7.isEmpty()) {
            LJ("shared_feed_id", this.LJJLL);
        }
        String str8 = ((08Sg) this).LIZLLL;
        if (TextUtils.equals(str8, "trending_post") || TextUtils.equals(str8, "trending_creator") || TextUtils.equals(str8, "trending_topic") || TextUtils.equals(((08Sg) this).LIZLLL, "others_homepage") || TextUtils.equals(((08Sg) this).LIZLLL, "creator_inspiration_feed") || TextUtils.equals(((08Sg) this).LIZLLL, "creator_analytics")) {
            LJFF("page_name", this.LJLI, r2);
            LJFF("sub_page_name", this.LJLIIIL, r2);
        }
        LJI("if_default", 05bI.LIZIZ.LJIJI());
    }

    /* renamed from: LJJIJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        PlayListInfo playListInfo;
        super.LJIJI(aweme);
        this.LJJLIIIJILLIZJL = aweme;
        this.LJJLIIIJJI = 08H1.LIZJ(aweme);
        if (aweme == null || (playListInfo = aweme.playlist_info) == null || playListInfo.getMixId() == null) {
            return;
        }
        this.LJJLIL = aweme.playlist_info.getMixId();
    }

    public final void LJJIJL(String str) {
        ((08Sg) this).LIZLLL = str;
        if (TextUtils.equals(str, "others_homepage") || TextUtils.equals(str, "creator_inspiration_feed")) {
            this.LJLI = "homepage";
            this.LJLIIIL = ((08Sg) this).LIZLLL;
        }
    }
}
