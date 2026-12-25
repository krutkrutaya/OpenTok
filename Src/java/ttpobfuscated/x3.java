package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class x3 {
    public static final String a = "yyyyMMdd";
    public static final 02zH f = 02zF.LIZJ(a.a);
    public static final 02zH g = 02zF.LIZJ(b.a);
    public static final Object h = new Object();
    public static final ThreadLocal<SimpleDateFormat> i = new ThreadLocal<>();

    public static final class a extends 02zD implements Function0<Regex> {
        public static final a a = new a();

        public a() {
            super(0);
        }

        public final Regex a() {
            return new Regex("(\\d\\d):(\\d\\d)$");
        }

        public Object invoke() {
            return new Regex("(\\d\\d):(\\d\\d)$");
        }
    }

    public static final class b extends 02zD implements Function0<Regex> {
        public static final b a = new b();

        public b() {
            super(0);
        }

        public final Regex a() {
            return new Regex("(\\d\\d)(\\d\\d)$");
        }

        public Object invoke() {
            return new Regex("(\\d\\d)(\\d\\d)$");
        }
    }

    public static final Long a(String str) {
        Date dateB = b(str, null, 1, null);
        if (dateB != null) {
            return Long.valueOf(dateB.getTime());
        }
        return null;
    }

    public static final String a() {
        return c(new Date(), null, null, 3, null);
    }

    public static final String a(long j) {
        return c(new Date(j), null, null, 3, null);
    }

    public static final String a(Date date, TimeZone timeZone, Locale locale) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMddHHmmss", locale);
        if (timeZone != null) {
            simpleDateFormat.setTimeZone(timeZone);
        }
        return simpleDateFormat.format(date);
    }

    public static /* synthetic */ String a(Date date, TimeZone timeZone, Locale locale, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            timeZone = null;
        }
        if ((i2 & 2) != 0) {
            locale = Locale.US;
        }
        return a(date, timeZone, locale);
    }

    public static final Date a(String str, Locale locale) {
        String str2;
        int length = kotlin.text.c0.LJLJJI(str).toString().length();
        if (length == 8) {
            str2 = a;
        } else {
            if (length != 14) {
                throw new IllegalArgumentException("Invalid stringDate argument");
            }
            str2 = "yyyyMMddHHmmss";
        }
        return new SimpleDateFormat(str2, locale).parse(str);
    }

    public static /* synthetic */ Date a(String str, Locale locale, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            locale = Locale.US;
        }
        return a(str, locale);
    }

    public static final void a(SimpleDateFormat simpleDateFormat, TimeZone timeZone) {
        if (timeZone != null) {
            simpleDateFormat.setTimeZone(timeZone);
        }
    }

    public static final String b(String str) {
        return ((Regex) g.getValue()).replace(str, "$1:$2");
    }

    public static final String b(Date date, TimeZone timeZone, Locale locale) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HH", locale);
        if (timeZone != null) {
            simpleDateFormat.setTimeZone(timeZone);
        }
        return simpleDateFormat.format(date);
    }

    public static /* synthetic */ String b(Date date, TimeZone timeZone, Locale locale, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            timeZone = null;
        }
        if ((i2 & 2) != 0) {
            locale = Locale.US;
        }
        return b(date, timeZone, locale);
    }

    public static final Date b(String str, Locale locale) {
        Date date;
        synchronized (h) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZZZZZ", locale);
            try {
                date = simpleDateFormat.parse(str);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return simpleDateFormat.parse(((Regex) f.getValue()).replace(str, "$1$2"));
            }
        }
        return date;
    }

    public static /* synthetic */ Date b(String str, Locale locale, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            locale = Locale.US;
        }
        return b(str, locale);
    }

    public static final Regex b() {
        return (Regex) f.getValue();
    }

    public static final String c(Date date, TimeZone timeZone, Locale locale) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZZZZZ", locale);
        if (timeZone != null) {
            simpleDateFormat.setTimeZone(timeZone);
        }
        return b(simpleDateFormat.format(date));
    }

    public static /* synthetic */ String c(Date date, TimeZone timeZone, Locale locale, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            timeZone = null;
        }
        if ((i2 & 2) != 0) {
            locale = Locale.US;
        }
        return c(date, timeZone, locale);
    }

    public static final Date c(String str, Locale locale) {
        ThreadLocal<SimpleDateFormat> threadLocal = i;
        SimpleDateFormat simpleDateFormat = threadLocal.get();
        if (simpleDateFormat == null) {
            simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", locale);
            threadLocal.set(simpleDateFormat);
        }
        return simpleDateFormat.parse(str);
    }

    public static /* synthetic */ Date c(String str, Locale locale, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            locale = Locale.US;
        }
        return c(str, locale);
    }

    public static final Regex c() {
        return (Regex) g.getValue();
    }
}
