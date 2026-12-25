package X;

import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.LinkedHashMap;

/* renamed from: X.10eQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2517310eQ {
    public static final void LIZ(063X r7, String str, String str2) {
        if (str2 == null || str2.length() == 0 || str == null || str.length() == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) ((LinkedHashMap) 08im.LIZLLL).get(0CQn.LIZ(str, str2));
        if (l != null) {
            r7.LIZLLL(jCurrentTimeMillis - l.longValue(), "component_show_time");
        }
        IPlayerComponentAbility iPlayerComponentAbilityLIZJ = 0CQn.LIZJ(str);
        if (iPlayerComponentAbilityLIZJ != null) {
            r7.LIZLLL(iPlayerComponentAbilityLIZJ.Dp(), "video_duration");
        }
        IPlayerComponentAbility iPlayerComponentAbilityLIZJ2 = 0CQn.LIZJ(str);
        if (iPlayerComponentAbilityLIZJ2 != null) {
            r7.LIZLLL(iPlayerComponentAbilityLIZJ2.getCurrentPosition(), "video_play_time");
        }
        Long l2 = (Long) ((LinkedHashMap) 08im.LJ).get(str);
        if (l2 != null) {
            r7.LIZLLL(jCurrentTimeMillis - l2.longValue(), "click_stay_time");
        }
    }
}
