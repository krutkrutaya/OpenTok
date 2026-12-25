package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.Serializable;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0FFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFQ implements Serializable, Cloneable {
    public static final 0J3U Companion = new 0J3U();
    public static final Pattern LL = PatternProtector.compile("(\\d{2}):(\\d{2}):(\\d{2})(\\.(\\d{3}))?");
    public boolean byWrapper;
    public List<0J9v> clickList;
    public String duration;
    public List<0JBR> iconList;
    public String id;
    public List<0J53> mediaFileList;
    public List<0J4y> trackingEventList;

    public Object clone() {
        return super.clone();
    }

    public final long getDurationInMs() {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lLJIILIIL3;
        String str = this.duration;
        if (str == null || str.length() == 0) {
            return 0L;
        }
        Matcher matcher = LL.matcher(str);
        if (!matcher.matches()) {
            return 0L;
        }
        TimeUnit timeUnit = TimeUnit.HOURS;
        String strGroup = matcher.group(1);
        long millis = timeUnit.toMillis((strGroup == null || (lLJIILIIL3 = 02xx.LJIILIIL(strGroup)) == null) ? 0L : lLJIILIIL3.longValue()) + 0;
        TimeUnit timeUnit2 = TimeUnit.MINUTES;
        String strGroup2 = matcher.group(2);
        long millis2 = millis + timeUnit2.toMillis((strGroup2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(strGroup2)) == null) ? 0L : lLJIILIIL2.longValue());
        TimeUnit timeUnit3 = TimeUnit.SECONDS;
        String strGroup3 = matcher.group(3);
        long millis3 = millis2 + timeUnit3.toMillis((strGroup3 == null || (lLJIILIIL = 02xx.LJIILIIL(strGroup3)) == null) ? 0L : lLJIILIIL.longValue());
        String strGroup4 = matcher.group(5);
        if (strGroup4 == null || strGroup4.length() == 0) {
            return millis3;
        }
        Long lLJIILIIL4 = 02xx.LJIILIIL(strGroup4);
        return millis3 + (lLJIILIIL4 != null ? lLJIILIIL4.longValue() : 0L);
    }
}
