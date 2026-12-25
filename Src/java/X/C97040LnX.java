package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0LnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97040LnX {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(int i, String str, boolean z) {
        return LIZIZ(i, !(str == null || str.length() == 0), z);
    }

    public static Map LIZIZ(int i, boolean z, boolean z2) {
        if (!0JY7.LIZ()) {
            return 02y9.LJII();
        }
        boolean z3 = i != 0;
        HashMap map = new HashMap(4);
        if (z3) {
            map.put("thought_text_type", "festivals_color");
            map.put("holiday_type", String.valueOf(i));
        } else {
            map.put("thought_text_type", z ? "normal" : "none");
        }
        if (z2) {
            map.put("has_festivals_custom", z3 ? "1" : "0");
        }
        return map;
    }

    public static Map LIZJ(ThoughtInfo thoughtInfo, boolean z) {
        int holidayType;
        String str;
        ThoughtHolidayDisplay thoughtHolidayDisplay;
        if (C0K6W.LIZIZ(thoughtInfo).isEmpty() || thoughtInfo == null || (thoughtHolidayDisplay = thoughtInfo.holidayDisplay) == null) {
            holidayType = 0;
            if (thoughtInfo == null) {
                str = null;
            }
            return LIZ(holidayType, str, z);
        }
        holidayType = thoughtHolidayDisplay.getHolidayType();
        str = thoughtInfo.textContent;
        return LIZ(holidayType, str, z);
    }
}
