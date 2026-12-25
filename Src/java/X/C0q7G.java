package X;

import com.ss.android.ugc.aweme.feed.model.FcpSlotConfig;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Q7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q7G {
    public static String LIZ(FcpSlotConfig fcpSlotConfig, String str) {
        String string;
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        String strLJJLIIIJLJLI3;
        String[] strArr = new String[7];
        strArr[0] = str;
        String str2 = fcpSlotConfig.slotId;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        strArr[1] = str2;
        Long l = fcpSlotConfig.delayMS;
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        strArr[2] = string;
        List list = fcpSlotConfig.timingKeys;
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, "\u0001", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        strArr[3] = strLJJLIIIJLJLI;
        List list2 = fcpSlotConfig.whitelistComponentKeys;
        if (list2 == null || (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, "\u0001", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI2 = "";
        }
        strArr[4] = strLJJLIIIJLJLI2;
        List list3 = fcpSlotConfig.blacklistComponentKeys;
        if (list3 != null && (strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(list3, "\u0001", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
            str3 = strLJJLIIIJLJLI3;
        }
        strArr[5] = str3;
        strArr[6] = String.valueOf(fcpSlotConfig.enableOneWayLifecycle);
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "\u0002", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
