package ttp.orbu.sdk.requestvalidator;

import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class OrbuResult {
    public static final b Companion = new b();
    public final int code;
    public final String reason;

    public static final class a extends OrbuResult {
        public static final a a = new a();

        public a() {
            super(0, "");
        }
    }

    public static final class b {
        public final OrbuResult a(String str, Integer num) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            int iHashCode = lowerCase.hashCode();
            if (iHashCode != -934710369) {
                if (iHashCode != -793050291) {
                    if (iHashCode != 1337643805) {
                        if (iHashCode == 1595321386 && lowerCase.equals("invaliddataflowid")) {
                            return c.a;
                        }
                    } else if (lowerCase.equals("returncode")) {
                        return new e(num != null ? num.intValue() : -1);
                    }
                } else if (lowerCase.equals("approve")) {
                    return a.a;
                }
            } else if (lowerCase.equals("reject")) {
                return d.a;
            }
            return d.a;
        }
    }

    public static final class e extends OrbuResult {
        public e(int i) {
            super(i, "");
        }
    }

    public OrbuResult(int i, String str) {
        this.code = i;
        this.reason = str;
    }

    public final int getCode() {
        return this.code;
    }

    public final String getReason() {
        return this.reason;
    }
}
