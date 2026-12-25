package X;

import android.text.TextUtils;
import com.ss.android.ugc.mediabox.bgplay.model.BgPlayAbilityConfig;
import com.ss.android.ugc.mediabox.bgplay.model.BgPlayDataModel;

/* renamed from: X.1Wzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261121Wzk {
    public static final BgPlayDataModel LIZ(InterfaceC261141Wzm interfaceC261141Wzm) {
        String str;
        int i;
        03nV r0;
        long duration;
        03nV r02;
        C152406Yo c152406YoLIZJ;
        BgPlayAbilityConfig bgPlayAbilityConfig = new BgPlayAbilityConfig(0);
        int iLJI = interfaceC261141Wzm.LJI();
        if ((iLJI & 1) != 0) {
            bgPlayAbilityConfig.canPlayFastForward = true;
        }
        if ((iLJI & 2) != 0) {
            bgPlayAbilityConfig.canPlayFastBackWard = true;
        }
        if ((iLJI & 4) != 0) {
            bgPlayAbilityConfig.canPlayPrevious = true;
        }
        if ((iLJI & 8) != 0) {
            bgPlayAbilityConfig.canPlayNext = true;
        }
        bgPlayAbilityConfig.enablePreviousIcon = interfaceC261141Wzm.LJIIJ();
        bgPlayAbilityConfig.enableNextIcon = interfaceC261141Wzm.LJFF();
        String strLJIIIZ = interfaceC261141Wzm.LJIIIZ();
        if (TextUtils.isEmpty(strLJIIIZ)) {
            strLJIIIZ = interfaceC261141Wzm.getAppName();
        }
        03mU player = interfaceC261141Wzm.getPlayer();
        if (player == null || (r02 = player.LJIIIIZZ()) == null || (c152406YoLIZJ = r02.LIZJ()) == null || (str = c152406YoLIZJ.LJIIIZ) == null) {
            str = "";
        }
        if (strLJIIIZ == null) {
            strLJIIIZ = "";
        }
        String coverUrl = interfaceC261141Wzm.getCoverUrl();
        String userName = interfaceC261141Wzm.getUserName();
        String str2 = userName != null ? userName : "";
        String strLIZLLL = interfaceC261141Wzm.LIZLLL();
        String appName = interfaceC261141Wzm.getAppName();
        interfaceC261141Wzm.LIZ();
        Long videoDuration = interfaceC261141Wzm.getVideoDuration();
        if (videoDuration != null) {
            duration = videoDuration.longValue();
        } else {
            03mU player2 = interfaceC261141Wzm.getPlayer();
            if (player2 == null || (r0 = player2.LJIIIIZZ()) == null) {
                i = 0;
                return new BgPlayDataModel(str, strLJIIIZ, coverUrl, str2, strLIZLLL, appName, 2130972612, i, bgPlayAbilityConfig);
            }
            duration = r0.getDuration();
        }
        i = (int) duration;
        return new BgPlayDataModel(str, strLJIIIZ, coverUrl, str2, strLIZLLL, appName, 2130972612, i, bgPlayAbilityConfig);
    }
}
