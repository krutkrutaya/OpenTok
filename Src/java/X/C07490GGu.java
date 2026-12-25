package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.text.w;

/* renamed from: X.0GGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07490GGu {
    public static final Pattern LIZ = PatternProtector.compile("\\[ttemoji:([^\\[\\]]+)\\]");

    public static String LIZ(String str) {
        String strGroup;
        if (str == null || !w.LJJIIZ(str, "[ttemoji:", false)) {
            return null;
        }
        Matcher matcher = LIZ.matcher(str);
        if (!matcher.matches() || (strGroup = matcher.group(1)) == null || strGroup.length() <= 0) {
            return null;
        }
        return strGroup;
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ttemoji:");
        sbLIZ.append(str);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
