package com.ttnet.org.chromium.base;

import X.03Fg;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PiiElider {
    public static final Pattern LIZ = PatternProtector.compile("(\\b|^)(((((http|https|Http|Https|rtsp|Rtsp)://(([a-zA-Z0-9$_.+!*'(),;?&=-]|(%[a-fA-F0-9]{2})){1,64}(:([a-zA-Z0-9$_.+!*'(),;?&=-]|(%[a-fA-F0-9]{2})){1,25})?@)?)?(([a-zA-Z0-9 -\ud7ff豈-﷏ﷰ-\uffef]([a-zA-Z0-9 -\ud7ff豈-﷏ﷰ-\uffef-]{0,61}[a-zA-Z0-9 -\ud7ff豈-﷏ﷰ-\uffef]){0,1}\\.)+[a-zA-Z -\ud7ff豈-﷏ﷰ-\uffef]{2,63}|((25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9])))(:\\d{1,5})?)|([a-zA-Z][a-zA-Z0-9+.-]+://((([a-zA-Z0-9 -\ud7ff豈-﷏ﷰ-\uffef;/?:@&=#~.+!*'(),_-])|(%[a-fA-F0-9]{2}))+))))(/(([a-zA-Z0-9 -\ud7ff豈-﷏ﷰ-\uffef;/?:@&=#~.+!*'(),_-])|(%[a-fA-F0-9]{2}))*)?(\\b|$)");
    public static final Pattern LIZIZ = PatternProtector.compile("\\sat\\sorg\\.chromium\\.[^ ]+.|Caused by: java.lang.(ClassNotFoundException|NoClassDefFoundError):");
    public static final String[] LIZJ;
    public static final String[] LIZLLL;

    static {
        PatternProtector.compile("([0-9a-fA-F]{2}[-:]+){5}[0-9a-fA-F]{2}");
        PatternProtector.compile("\\[\\w*:CONSOLE.*\\].*");
        LIZJ = new String[]{"com.ttnet.org.chromium.", "com.google.", "com.chrome."};
        LIZLLL = new String[]{"android.", "com.android.", "dalvik.", "java.", "javax.", "org.apache.", "org.json.", "org.w3c.dom.", "org.xml.", "org.xmlpull."};
    }

    public static String LIZ(String str) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        try {
            if (LIZIZ.matcher(str).find()) {
                return str;
            }
            StringBuilder sb = new StringBuilder(str);
            Matcher matcher = LIZ.matcher(sb);
            int iEnd = 0;
            while (matcher.find(iEnd)) {
                int iStart = matcher.start();
                iEnd = matcher.end();
                String strSubstring = sb.substring(iStart, iEnd);
                String[] strArr = LIZJ;
                int length = strArr.length;
                int i = 0;
                while (true) {
                    z = true;
                    if (i >= length) {
                        z2 = false;
                        break;
                    }
                    if (strSubstring.startsWith(strArr[i])) {
                        z2 = true;
                        break;
                    }
                    i++;
                }
                if (!z2) {
                    String[] strArr2 = LIZLLL;
                    int length2 = strArr2.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length2) {
                            z3 = false;
                            break;
                        }
                        if (strSubstring.startsWith(strArr2[i2])) {
                            z3 = true;
                            break;
                        }
                        i2++;
                    }
                    if (!z3) {
                        try {
                            Class.forName(strSubstring, false, 03Fg.LIZ.getClassLoader());
                            z4 = true;
                        } catch (Throwable unused) {
                            z4 = false;
                        }
                        if (!z4) {
                            int iLastIndexOf = strSubstring.lastIndexOf(n3.d);
                            if (iLastIndexOf != -1) {
                                try {
                                    Class.forName(strSubstring.substring(0, iLastIndexOf), false, 03Fg.LIZ.getClassLoader());
                                } catch (Throwable unused2) {
                                }
                            } else {
                                z = false;
                            }
                        }
                        if (!z) {
                            sb.replace(iStart, iEnd, "HTTP://WEBADDRESS.ELIDED");
                            iEnd = iStart + 24;
                            matcher = LIZ.matcher(sb);
                        }
                    }
                }
            }
            return sb.toString();
        } catch (IllegalArgumentException unused3) {
            return "";
        }
    }

    public static String sanitizeStacktrace(String str) {
        String[] strArrSplit = str.split("\\n");
        strArrSplit[0] = LIZ(strArrSplit[0]);
        for (int i = 1; i < strArrSplit.length; i++) {
            if (strArrSplit[i].startsWith("Caused by:")) {
                strArrSplit[i] = LIZ(strArrSplit[i]);
            }
        }
        return TextUtils.join("\n", strArrSplit);
    }
}
