package X;

/* renamed from: X.1Mp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214891Mp4 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(int i, long j, long j2, String str, long j3, int i2, long j4, String str2, String str3, String str4, String str5) {
        C063X c063x = new C063X();
        c063x.LIZJ(i, "flag");
        c063x.LJFF("group_id", str);
        c063x.LIZJ(i2, "inconformity");
        c063x.LIZLLL(j, "statistics_count");
        c063x.LIZLLL(j2, "list_count");
        c063x.LJFF("interaction_type", str2);
        c063x.LIZLLL(j3, "video_create_time");
        c063x.LIZLLL(j4, "video_elapsed_time");
        c063x.LJFF("list_logid", str3);
        c063x.LJFF("video_logid", str4);
        c063x.LJFF("inconformity_scene", str5);
        047M.LJIIZILJ("check_count_inconformity", c063x.LIZ);
    }

    public static final void LIZIZ(int i, String str) {
        C063X c063x = new C063X();
        c063x.LJFF("load_scene", str);
        c063x.LIZJ(i, "is_success");
        047M.LJIIZILJ("comment_list_load", c063x.LIZ);
    }

    public static final void LIZJ(int i) {
        C063X c063x = new C063X();
        c063x.LIZJ(i, "is_success");
        047M.LJIIZILJ("post_comment_result", c063x.LIZ);
    }
}
