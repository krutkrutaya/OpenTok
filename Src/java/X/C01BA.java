package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.regex.Matcher;
import kotlin.text.c0;

/* renamed from: X.01BA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01BA {
    public static C01BB LIZ(String str) {
        String strGroup;
        if (str != null && !c0.LJJJJJ(str)) {
            Matcher matcher = PatternProtector.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(str);
            if (matcher.matches() && (strGroup = matcher.group(1)) != null) {
                int i = CastIntegerProtector.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                if (strGroup2 != null) {
                    int i2 = CastIntegerProtector.parseInt(strGroup2);
                    String strGroup3 = matcher.group(3);
                    if (strGroup3 != null) {
                        return new C01BB(i, i2, CastIntegerProtector.parseInt(strGroup3), matcher.group(4) != null ? matcher.group(4) : "");
                    }
                }
            }
        }
        return null;
    }
}
