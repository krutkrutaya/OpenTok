package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtBubbleDecorationInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;

/* renamed from: X.0K6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6W {
    public static 0tHa LIZ(ThoughtInfo thoughtInfo) {
        ThoughtHolidayDisplay thoughtHolidayDisplay;
        ThoughtBubbleDecorationInfo thoughtBubbleDecorationInfo;
        String str;
        String str2;
        if (thoughtInfo == null || (thoughtHolidayDisplay = thoughtInfo.holidayDisplay) == null || (thoughtBubbleDecorationInfo = thoughtHolidayDisplay.bubbleDecoration) == null || (str = thoughtBubbleDecorationInfo.topLeftEmoji) == null || str.length() <= 0 || (str2 = thoughtBubbleDecorationInfo.bottomRightEmoji) == null || str2.length() <= 0 || !0JY7.LIZ()) {
            return null;
        }
        return new 0tHa(0n87.LIZ(str), 0n87.LIZ(str2));
    }

    public static List LIZIZ(ThoughtInfo thoughtInfo) {
        ThoughtHolidayDisplay thoughtHolidayDisplay;
        return (thoughtInfo == null || (thoughtHolidayDisplay = thoughtInfo.holidayDisplay) == null || !thoughtHolidayDisplay.hasRichText() || !0JY7.LIZ()) ? 03FD.INSTANCE : thoughtInfo.validHolidaySpans();
    }
}
