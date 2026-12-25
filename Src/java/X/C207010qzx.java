package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0qzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207010qzx {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"zero", "one", "two", "few", "many", "other"});
    public static final Pattern LIZIZ = PatternProtector.compile("\\{([a-zA-Z_][a-zA-Z0-9_]*)\\}");
    public static final Pattern LIZJ = PatternProtector.compile("\\{\\{([a-zA-Z_][a-zA-Z0-9_]*)\\}\\}");

    public static String LIZ(String str, Map map, boolean z) {
        Matcher matcher = (z ? LIZJ : LIZIZ).matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            Object obj = map.get(matcher.group(1));
            matcher.appendReplacement(stringBuffer, obj == null ? matcher.group(0) : Matcher.quoteReplacement(obj.toString()));
        }
        matcher.appendTail(stringBuffer);
        return stringBuffer.toString();
    }
}
