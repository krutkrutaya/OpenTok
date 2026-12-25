package X;

import com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C350609Wg implements C049A {
    public static final C350609Wg LIZIZ = new C350609Wg();
    public static final Map<String, String> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("click_comment_button", "u_e_comment_cnt"), new Pair("video_play_finish", "u_finish_cnt"), new Pair("like", "u_clk_like_cnt"), new Pair("enter_personal_detail", "u_profile_cnt"), new Pair("enter_music_detail", "u_clk_music_cnt"), new Pair("follow", "u_clk_follow_cnt"), new Pair("post_comment", "u_comment_cnt"), new Pair("click_more_button", "u_clk_share_cnt"), new Pair("favourite_video", "u_clk_fav_cnt"), new Pair("poi_click", "u_clk_poi_cnt"), new Pair("livesdk_room_enter_success", "u_live_cnt"), new Pair("livesdk_live_duration", "u_live_dur"), new Pair("click_report", "u_clk_report")});
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"homepage_hot_slide_up", "homepage_hot_slide_down"});

    public static void LIZ(C09SR c09sr, boolean z) {
        06vU.LIZ.getClass();
        03D9<C60730AjD> r0 = C159204nd.LIZ;
        String str = C159204nd.LIZIZ;
        String strLIZLLL = c09sr.LIZLLL("from_group_id");
        boolean zRemove = false;
        if (strLIZLLL == null || strLIZLLL.length() <= 0) {
            strLIZLLL = null;
        }
        0DfK r1 = 0DfH.LIZ;
        synchronized (r1) {
            if (!Intrinsics.LJI(r1.LIZ, str)) {
                r1.LIZ = str;
                r1.LIZIZ.clear();
                r1.LIZJ.clear();
            }
            if (strLIZLLL != null && strLIZLLL.length() != 0) {
                zRemove = r1.LIZJ.remove(strLIZLLL);
                if (zRemove) {
                    C67860Aui c67860Aui = C67860Aui.LIZIZ;
                    C67860Aui.LIZJ(strLIZLLL, z);
                }
            }
        }
        0CtI.LIZ.LJI(str, strLIZLLL, z, zRemove);
    }

    @Override // X.C049A
    public final Set<String> events() {
        return 06Y8.LJIILL(LIZJ.keySet(), LIZLLL);
    }

    @Override // X.C049A
    public final void handleAppLogEvent(String str, C09SR c09sr) {
        String str2 = LIZJ.get(str);
        if (str2 != null) {
            if (Intrinsics.LJI(str, "livesdk_live_duration")) {
                new MemoryFeatureInfo() { // from class: X.09St
                    public static boolean LIZIZ;

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("User(enable=");
                        sbLIZ.append(LIZIZ);
                        sbLIZ.append(" featureMap=");
                        sbLIZ.append(getFeatureMap());
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }.addFeature(str2, Integer.valueOf(0C2A.LIZIZ(c09sr)), false);
                return;
            }
            new MemoryFeatureInfo() { // from class: X.09St
                public static boolean LIZIZ;

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("User(enable=");
                    sbLIZ.append(LIZIZ);
                    sbLIZ.append(" featureMap=");
                    sbLIZ.append(getFeatureMap());
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }.addFeature(str2, Float.valueOf(1.0f), false);
        }
        if (Intrinsics.LJI(str, "homepage_hot_slide_up")) {
            LIZ(c09sr, false);
        } else if (Intrinsics.LJI(str, "homepage_hot_slide_down")) {
            LIZ(c09sr, true);
        }
    }
}
