package X;

/* renamed from: X.1aDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aDQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, C1aDR c1aDR) {
        063X r4 = new 063X();
        String str2 = c1aDR.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        063z r2 = 063x.LIZ;
        r4.LJI("anchor_id", str2, r2);
        String str3 = c1aDR.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        r4.LJI("song_id", str3, r2);
        String str4 = c1aDR.LIZJ;
        if (str4 == null) {
            str4 = "";
        }
        r4.LJI("video_id", str4, r2);
        String str5 = c1aDR.LIZLLL;
        if (str5 == null) {
            str5 = "";
        }
        r4.LJI("video_anchor_id", str5, r2);
        String str6 = c1aDR.LJ;
        if (str6 == null) {
            str6 = "";
        }
        r4.LJI("user_id", str6, r2);
        String str7 = c1aDR.LJFF;
        r4.LJI("click_from", str7 != null ? str7 : "", r2);
        047M.LJIIZILJ(str, r4.LIZ);
    }

    public static 063X LIZIZ(C1aDP c1aDP) {
        063X r3 = new 063X();
        String str = c1aDP.LIZ;
        if (str == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_id", str, r2);
        String str2 = c1aDP.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        r3.LJI("anchor_name", str2, r2);
        String str3 = c1aDP.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        r3.LJI("song_id", str3, r2);
        String str4 = c1aDP.LIZLLL;
        if (str4 == null) {
            str4 = "";
        }
        r3.LJI("video_id", str4, r2);
        String str5 = c1aDP.LJ;
        if (str5 == null) {
            str5 = "";
        }
        r3.LJI("video_anchor_id", str5, r2);
        String str6 = c1aDP.LJFF;
        r3.LJI("user_id", str6 != null ? str6 : "", r2);
        r3.LJI("is_fans", c1aDP.LJI ? "1" : "0", r2);
        return r3;
    }
}
