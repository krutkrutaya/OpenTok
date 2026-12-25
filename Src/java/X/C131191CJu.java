package X;

import com.ss.android.ugc.aweme.social.sticker.enteredit.streak.ColorMetaData;
import com.ss.android.ugc.aweme.social.sticker.enteredit.streak.GroupChatStreakInfoColorConfig;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1CJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131191CJu {
    public static final GroupChatStreakInfoColorConfig LIZ = new GroupChatStreakInfoColorConfig(null, null, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(263));

    public static ColorMetaData LIZ(int i) {
        GroupChatStreakInfoColorConfig groupChatStreakInfoColorConfig = (GroupChatStreakInfoColorConfig) LIZIZ.getValue();
        ColorMetaData colorMetaData = groupChatStreakInfoColorConfig.getColorMap().get(String.valueOf(i));
        if (colorMetaData != null) {
            return colorMetaData;
        }
        if (i >= 300) {
            ColorMetaData colorMetaData2 = groupChatStreakInfoColorConfig.getColorMap().get("300");
            return colorMetaData2 == null ? C131181CJt.LJFF : colorMetaData2;
        }
        if (i >= 200) {
            ColorMetaData colorMetaData3 = groupChatStreakInfoColorConfig.getColorMap().get("200");
            return colorMetaData3 == null ? C131181CJt.LJ : colorMetaData3;
        }
        if (i >= 100) {
            ColorMetaData colorMetaData4 = groupChatStreakInfoColorConfig.getColorMap().get("100");
            return colorMetaData4 == null ? C131181CJt.LIZLLL : colorMetaData4;
        }
        if (i >= 30) {
            ColorMetaData colorMetaData5 = groupChatStreakInfoColorConfig.getColorMap().get("30");
            return colorMetaData5 == null ? C131181CJt.LIZJ : colorMetaData5;
        }
        if (i >= 10) {
            ColorMetaData colorMetaData6 = groupChatStreakInfoColorConfig.getColorMap().get("10");
            return colorMetaData6 == null ? C131181CJt.LIZIZ : colorMetaData6;
        }
        ColorMetaData colorMetaData7 = groupChatStreakInfoColorConfig.getColorMap().get("3");
        return colorMetaData7 == null ? C131181CJt.LIZ : colorMetaData7;
    }
}
