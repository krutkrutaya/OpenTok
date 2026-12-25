package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.Locale;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0qMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187280qMa {
    public static final Pattern LJ = PatternProtector.compile("[\\w!#$&.+\\-\\^_]+|[*]");
    public static final Pattern LJFF = PatternProtector.compile("[\\p{ASCII}&&[^\\p{Cntrl} ;/=\\[\\]\\(\\)\\<\\>\\@\\,\\:\\\"\\?\\=]]+");
    public static final Pattern LJI;
    public static final Pattern LJII;
    public String LIZ;
    public String LIZIZ;
    public final SortedMap<String, String> LIZJ = new TreeMap();
    public String LIZLLL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\\s*(");
        sbLIZ.append("[^\\s/=;\"]+");
        sbLIZ.append(")/(");
        sbLIZ.append("[^\\s/=;\"]+");
        sbLIZ.append(")\\s*(");
        sbLIZ.append(";.*");
        sbLIZ.append(")?");
        LJI = PatternProtector.compile(02y4.LIZIZ(sbLIZ), 32);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("\"([^\"]*)\"");
        sbLIZ2.append("|");
        sbLIZ2.append("[^\\s;\"]*");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("\\s*;\\s*(");
        sbLIZ3.append("[^\\s/=;\"]+");
        sbLIZ3.append(")=(");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(")");
        LJII = PatternProtector.compile(02y4.LIZIZ(sbLIZ3));
    }

    public C187280qMa(String str) {
        this.LIZ = "application";
        this.LIZIZ = "octet-stream";
        Matcher matcher = LJI.matcher(str);
        06ty.LIZLLL("Type must be in the 'maintype/subtype; parameter=value' format", matcher.matches());
        String strGroup = matcher.group(1);
        Pattern pattern = LJ;
        06ty.LIZLLL("Type contains reserved characters", pattern.matcher(strGroup).matches());
        this.LIZ = strGroup;
        this.LIZLLL = null;
        String strGroup2 = matcher.group(2);
        06ty.LIZLLL("Subtype contains reserved characters", pattern.matcher(strGroup2).matches());
        this.LIZIZ = strGroup2;
        this.LIZLLL = null;
        String strGroup3 = matcher.group(3);
        if (strGroup3 != null) {
            Matcher matcher2 = LJII.matcher(strGroup3);
            while (matcher2.find()) {
                String strGroup4 = matcher2.group(1);
                String strGroup5 = matcher2.group(3);
                if (strGroup5 == null) {
                    strGroup5 = matcher2.group(2);
                }
                LIZIZ(strGroup4, strGroup5);
            }
        }
    }

    public final String LIZ() {
        String str = this.LIZLLL;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ);
        sb.append('/');
        sb.append(this.LIZIZ);
        SortedMap<String, String> sortedMap = this.LIZJ;
        if (sortedMap != null) {
            for (Map.Entry entry : ((TreeMap) sortedMap).entrySet()) {
                String strLIZIZ = (String) entry.getValue();
                sb.append("; ");
                sb.append((String) entry.getKey());
                sb.append("=");
                if (!LJFF.matcher(strLIZIZ).matches()) {
                    String strReplace = strLIZIZ.replace("\\", "\\\\").replace("\"", "\\\"");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("\"");
                    sbLIZ.append(strReplace);
                    sbLIZ.append("\"");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                sb.append(strLIZIZ);
            }
        }
        String string = sb.toString();
        this.LIZLLL = string;
        return string;
    }

    public final void LIZIZ(String str, String str2) {
        if (str2 == null) {
            this.LIZLLL = null;
            ((TreeMap) this.LIZJ).remove(str.toLowerCase(Locale.US));
            return;
        }
        06ty.LIZLLL("Name contains reserved characters", LJFF.matcher(str).matches());
        this.LIZLLL = null;
        ((TreeMap) this.LIZJ).put(str.toLowerCase(Locale.US), str2);
    }

    public final boolean equals(Object obj) {
        C187280qMa c187280qMa;
        return (obj instanceof C187280qMa) && (c187280qMa = (C187280qMa) obj) != null && this.LIZ.equalsIgnoreCase(c187280qMa.LIZ) && this.LIZIZ.equalsIgnoreCase(c187280qMa.LIZIZ) && this.LIZJ.equals(c187280qMa.LIZJ);
    }

    public final int hashCode() {
        return LIZ().hashCode();
    }

    public final String toString() {
        return LIZ();
    }
}
