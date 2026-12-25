package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.net.URI;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* renamed from: X.0GuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25190GuU implements Cloneable {
    public static final Set<String> LLJLIL;
    public static final Pattern LLJLILLLLZIIL;
    public static final Pattern LLJLL;
    public static final C25580Gv7 LLJLLIL;
    public static final String[] LLJLLL;
    public String LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public long LLJJJ = -1;
    public final String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0Gv7] */
    static {
        HashSet hashSet = new HashSet();
        LLJLIL = hashSet;
        hashSet.add("comment");
        hashSet.add("commenturl");
        hashSet.add("discard");
        hashSet.add("domain");
        hashSet.add("expires");
        hashSet.add("httponly");
        hashSet.add("max-age");
        hashSet.add("path");
        hashSet.add("port");
        hashSet.add("secure");
        hashSet.add("version");
        LLJLILLLLZIIL = null;
        LLJLL = null;
        try {
            LLJLILLLLZIIL = PatternProtector.compile("(([01]?\\d\\d?|2[0-4]\\d|25[0-5])\\.){3}([01]?\\d\\d?|2[0-4]\\d|25[0-5])", 2);
            LLJLL = PatternProtector.compile("([0-9a-f]{1,4}:){7}([0-9a-f]){1,4}", 2);
        } catch (PatternSyntaxException unused) {
        }
        LLJLLIL = new ThreadLocal<DateFormat>() { // from class: X.0Gv7
            @Override // java.lang.ThreadLocal
            public final DateFormat initialValue() {
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
                simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
                return simpleDateFormat;
            }
        };
        LLJLLL = new String[]{"EEEE, dd-MMM-yy HH:mm:ss zzz", "EEE MMM d HH:mm:ss yyyy", "EEE, dd-MMM-yyyy HH:mm:ss z", "EEE, dd-MMM-yyyy HH-mm-ss z", "EEE, dd MMM yy HH:mm:ss z", "EEE dd-MMM-yyyy HH:mm:ss z", "EEE dd MMM yyyy HH:mm:ss z", "EEE dd-MMM-yyyy HH-mm-ss z", "EEE dd-MMM-yy HH:mm:ss z", "EEE dd MMM yy HH:mm:ss z", "EEE,dd-MMM-yy HH:mm:ss z", "EEE,dd-MMM-yyyy HH:mm:ss z", "EEE, dd-MM-yyyy HH:mm:ss z", "EEE MMM d yyyy HH:mm:ss z"};
    }

    public C25190GuU(String str, String str2) {
        String strTrim = str.trim();
        if (strTrim.length() != 0 && !strTrim.startsWith("$")) {
            if (!((HashSet) LLJLIL).contains(strTrim.toLowerCase(Locale.US))) {
                for (int i = 0; i < strTrim.length(); i++) {
                    char cCharAt = strTrim.charAt(i);
                    if (cCharAt >= 0 && cCharAt < 127 && cCharAt != ';' && cCharAt != ',' && (!Character.isWhitespace(cCharAt) || cCharAt == ' ')) {
                    }
                }
                this.LLJJJIL = strTrim;
                this.LLJJLIIIJLLLLLLLZ = str2;
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid name: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (X.C25190GuU.LLJLL.matcher(r7).matches() != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(java.lang.String r6, java.lang.String r7) {
        /*
            r3 = 0
            if (r6 == 0) goto L86
            if (r7 == 0) goto L86
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r7 = r7.toLowerCase(r0)
            java.lang.String r5 = r6.toLowerCase(r0)
            boolean r0 = r7.equals(r5)
            r6 = 1
            if (r0 == 0) goto L35
            boolean r0 = LIZIZ(r3, r7)
            if (r0 != 0) goto L34
            java.util.regex.Pattern r0 = X.C25190GuU.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L35
            java.util.regex.Matcher r0 = r0.matcher(r7)     // Catch: java.lang.Throwable -> L35
            boolean r0 = r0.matches()     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L34
            java.util.regex.Pattern r0 = X.C25190GuU.LLJLL     // Catch: java.lang.Throwable -> L35
            java.util.regex.Matcher r0 = r0.matcher(r7)     // Catch: java.lang.Throwable -> L35
            boolean r0 = r0.matches()     // Catch: java.lang.Throwable -> L35
            if (r0 == 0) goto L35
        L34:
            return r6
        L35:
            boolean r0 = LIZIZ(r3, r7)
            java.lang.String r4 = ".local"
            if (r0 != 0) goto L42
            boolean r0 = r5.equals(r4)
            return r0
        L42:
            int r1 = r5.length()
            int r0 = r7.length()
            int r0 = r0 + 1
            java.lang.String r2 = "."
            if (r1 != r0) goto L63
            boolean r0 = r5.startsWith(r2)
            if (r0 == 0) goto L63
            boolean r0 = r5.endsWith(r7)
            if (r0 == 0) goto L63
            boolean r0 = LIZIZ(r6, r5)
            if (r0 == 0) goto L63
            return r6
        L63:
            int r1 = r7.length()
            int r0 = r5.length()
            if (r1 <= r0) goto L86
            boolean r0 = r7.endsWith(r5)
            if (r0 == 0) goto L86
            boolean r0 = r5.startsWith(r2)
            if (r0 == 0) goto L7f
            boolean r0 = LIZIZ(r6, r5)
            if (r0 != 0) goto L85
        L7f:
            boolean r0 = r5.equals(r4)
            if (r0 == 0) goto L86
        L85:
            r3 = 1
        L86:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C25190GuU.LIZ(java.lang.String, java.lang.String):boolean");
    }

    public static boolean LIZIZ(int i, String str) {
        int iIndexOf = str.indexOf(46, i + 1);
        return iIndexOf != -1 && iIndexOf < str.length() - 1;
    }

    public static List<C25190GuU> LIZJ(String str) throws ParseException {
        int i;
        String strSubstring;
        C31700HBx c31700HBx = new C31700HBx(str);
        ArrayList arrayList = new ArrayList(2);
        if (c31700HBx.LIZIZ.startsWith("set-cookie2:")) {
            c31700HBx.LIZJ += 12;
            c31700HBx.LIZLLL = true;
            i = 0;
        } else {
            if (c31700HBx.LIZIZ.startsWith("set-cookie:")) {
                c31700HBx.LIZJ += 11;
            }
            i = 1;
        }
        while (true) {
            String strLIZIZ = c31700HBx.LIZIZ(false);
            if (strLIZIZ == null) {
                if (!arrayList.isEmpty()) {
                    return arrayList;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No cookies in ");
                sbLIZ.append(c31700HBx.LIZ);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            if (!c31700HBx.LIZJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Expected '=' after ");
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" in ");
                sbLIZ2.append(c31700HBx.LIZ);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            String str2 = i != 0 ? ";" : ",;";
            c31700HBx.LIZLLL();
            int iLIZ = c31700HBx.LIZ(str2);
            String strSubstring2 = c31700HBx.LIZ.substring(c31700HBx.LIZJ, iLIZ);
            c31700HBx.LIZJ = iLIZ;
            C25190GuU c25190GuU = new C25190GuU(strLIZIZ, strSubstring2);
            c25190GuU.LLJL = i ^ 1;
            arrayList.add(c25190GuU);
            while (true) {
                c31700HBx.LIZLLL();
                if (c31700HBx.LIZJ == c31700HBx.LIZ.length()) {
                    break;
                }
                if (c31700HBx.LIZ.charAt(c31700HBx.LIZJ) == ',') {
                    c31700HBx.LIZJ++;
                    break;
                }
                if (c31700HBx.LIZ.charAt(c31700HBx.LIZJ) == ';') {
                    c31700HBx.LIZJ++;
                }
                String strLIZIZ2 = c31700HBx.LIZIZ(true);
                if (strLIZIZ2 != null) {
                    String str3 = (i != 0 || "expires".equals(strLIZIZ2) || "port".equals(strLIZIZ2)) ? ";" : ";,";
                    Date date = null;
                    if (c31700HBx.LIZJ()) {
                        c31700HBx.LIZLLL();
                        int iLIZ2 = c31700HBx.LIZ(str3);
                        strSubstring = c31700HBx.LIZ.substring(c31700HBx.LIZJ, iLIZ2);
                        c31700HBx.LIZJ = iLIZ2;
                    } else {
                        strSubstring = null;
                    }
                    if (strLIZIZ2.equals("comment") && c25190GuU.LL == null) {
                        c25190GuU.LL = strSubstring;
                    } else if (strLIZIZ2.equals("commenturl") && c25190GuU.LLJJIJI == null) {
                        c25190GuU.LLJJIJI = strSubstring;
                    } else if (strLIZIZ2.equals("discard")) {
                        c25190GuU.LLJJIJIIJIL = true;
                    } else if (strLIZIZ2.equals("domain") && c25190GuU.LLJJIJIL == null) {
                        if (!TextUtils.isEmpty(strSubstring) && strSubstring.charAt(0) == '.') {
                            strSubstring = strSubstring.substring(1);
                        }
                        c25190GuU.LLJJIJIL = strSubstring;
                    } else if (strLIZIZ2.equals("expires")) {
                        if (c25190GuU.LLJJJ == -1) {
                            try {
                                date = LLJLLIL.get().parse(strSubstring);
                            } catch (ParseException unused) {
                                for (String str4 : LLJLLL) {
                                    try {
                                        date = new SimpleDateFormat(str4, Locale.US).parse(strSubstring);
                                        break;
                                    } catch (ParseException unused2) {
                                    }
                                }
                            }
                            if (date != null) {
                                c25190GuU.LLJJJ = (date.getTime() - System.currentTimeMillis()) / 1000;
                            } else {
                                c25190GuU.LLJJJ = 0L;
                            }
                        }
                    } else if (strLIZIZ2.equals("max-age")) {
                        try {
                            c25190GuU.LLJJJ = CastLongProtector.parseLong(strSubstring);
                        } catch (NumberFormatException unused3) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Invalid max-age: ");
                            sbLIZ3.append(strSubstring);
                            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
                        }
                    } else if (strLIZIZ2.equals("path") && c25190GuU.LLJJJJ == null) {
                        c25190GuU.LLJJJJ = strSubstring;
                    } else if (strLIZIZ2.equals("port") && c25190GuU.LLJJJJJIL == null) {
                        if (strSubstring == null) {
                            strSubstring = "";
                        }
                        c25190GuU.LLJJJJJIL = strSubstring;
                    } else if (strLIZIZ2.equals("secure")) {
                        c25190GuU.LLJJJJLIIL = true;
                    } else if (strLIZIZ2.equals("httponly")) {
                        c25190GuU.LLJJL = true;
                    } else if (strLIZIZ2.equals("version") && !c31700HBx.LIZLLL) {
                        c25190GuU.LLJL = CastIntegerProtector.parseInt(strSubstring);
                    }
                }
            }
        }
    }

    public static boolean LIZLLL(C25190GuU c25190GuU, URI uri) {
        String str = c25190GuU.LLJJJJJIL;
        if (str == null) {
            return true;
        }
        return Arrays.asList(str.split(",")).contains(Integer.toString(C14290Gcu.getEffectivePort(uri.getScheme(), uri.getPort())));
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C25190GuU)) {
            return false;
        }
        C25190GuU c25190GuU = (C25190GuU) obj;
        if (!this.LLJJJIL.equalsIgnoreCase(c25190GuU.LLJJJIL)) {
            return false;
        }
        String str = this.LLJJIJIL;
        if (str != null) {
            if (!str.equalsIgnoreCase(c25190GuU.LLJJIJIL)) {
                return false;
            }
        } else if (c25190GuU.LLJJIJIL != null) {
            return false;
        }
        String str2 = this.LLJJJJ;
        String str3 = c25190GuU.LLJJJJ;
        return str2 == null ? str3 == null : str2.equals(str3);
    }

    public final int hashCode() {
        String str = this.LLJJJIL;
        Locale locale = Locale.US;
        int iHashCode = str.toLowerCase(locale).hashCode();
        String str2 = this.LLJJIJIL;
        int iHashCode2 = iHashCode + (str2 == null ? 0 : str2.toLowerCase(locale).hashCode());
        String str3 = this.LLJJJJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append("=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
