package X;

import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import kotlin.Pair;

/* renamed from: X.1ILC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILC extends 0GAe {
    public C1ILC() {
        super(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pzv */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pzx */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r6) throws X.0pzv, X.0pzx {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ILC.LIZLLL(java.lang.String):java.lang.Object");
    }

    public final void LJIIJ(long j, 0bbp r7) {
        LJI("branded_mission_shoot_failed", new Pair[]{new Pair("reason", r7), new Pair("mission_id", Long.valueOf(j))});
    }

    public final void LJIIJJI(long j, boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_success", Integer.valueOf(z ? 1 : 0));
        pairArr[1] = new Pair("duration", Long.valueOf(j));
        LJI("mission_duet_check_permission_finish", pairArr);
    }

    public final void LJIIL(long j, boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_success", Integer.valueOf(z ? 1 : 0));
        pairArr[1] = new Pair("duration", Long.valueOf(j));
        LJI("mission_duet_download_effect_finish", pairArr);
    }

    public final void LJIILIIL(long j, boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_success", Integer.valueOf(z ? 1 : 0));
        pairArr[1] = new Pair("duration", Long.valueOf(j));
        LJI("mission_duet_get_video_finish", pairArr);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILJJIL(Long l, String str, boolean z, 14zF r10) throws 09uT {
        String str2;
        int i = 14zG.LIZ[r10.ordinal()];
        if (i == 1) {
            str2 = "mission_videos_to_duet_with_privacy_toast_show";
        } else if (i == 2) {
            str2 = "mission_videos_to_duet_with_allow_duet_toast_show";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str2 = "mission_videos_to_duet_with_content_reuse_toast_show";
        }
        LJI(str2, new Pair[]{new Pair("mission_id", l), new Pair("video_id", str), new Pair("video_duet_with", Integer.valueOf(z ? 1 : 0))});
    }

    public final void LJIILL(Mission mission, boolean z, C1EdM c1EdM) {
        LJIIIIZZ(mission);
        LJI("mission_post_reminder_click", new Pair[]{new Pair("mission_id", C286961Hk2.LIZ), new Pair("box_checked", Integer.valueOf(z ? 1 : 0)), new Pair("button_click_type", Integer.valueOf(c1EdM.getValue()))});
    }

    public final void LJIILLIIL(Mission mission, int i) {
        LJIIIZ(new Object[]{mission});
        LIZ(Integer.valueOf(i), "value");
        LJII("mission_requirement_modified", new String[]{"mission_id", "page_source", "creator_followers", "creator_type"});
    }

    public final void LJIIZILJ(Mission mission, int i) {
        LJIIIZ(new Object[]{mission});
        LIZ(Integer.valueOf(i), "event");
        LIZ(1, "sticker_type");
        LJII("mission_requirement_sticker", new String[]{"mission_id", "page_source", "creator_followers"});
    }

    public final void LJIJ(int i, Long l) {
        C286961Hk2 c286961Hk2 = C286961Hk2.LIZ;
        LJI("mission_requirement_toast", new Pair[]{new Pair("reason", Integer.valueOf(i)), new Pair("mission_id", l), new Pair("creator_followers", c286961Hk2), new Pair("creator_type", c286961Hk2)});
    }

    public final void LJIJI(Mission mission, int i) {
        LJIIIIZZ(mission);
        LIZ(Integer.valueOf(i), "reason");
        LJII("mission_requirement_toast", new String[]{"mission_id", "page_source", "creator_followers", "creator_type"});
    }
}
