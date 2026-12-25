package Z;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.ss.android.ugc.profile.business.ur.platform.business.BioUserWebSiteComponent;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.mod.Main;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class h2 {
    public static final ConcurrentHashMap a;
    public static final String[] b;

    static {
        StringFogRuntime.decrypt("rl5fCkoYspMBsULMvSwNUXS7JeB2PVlGwEsXo632Yi7Hnx3Y28EqL0bs9pOciMlsi1yUxG0WVo/kXmnuSA2FwZ1N2chUezvBcP/Ecq+Fj3w=", "sjjqmJ4mfg45LtAS", "aes");
        a = new ConcurrentHashMap();
        b = new String[]{StringFogRuntime.decrypt("lI96ZBskvtZ3wdMMa+wmvbIlCUTl6mkMe06WfVxDZ3E=", "N80gs5U606sJ7dvc", "aes"), StringFogRuntime.decrypt("auRtDSWpLjggywz+YnARvWxhMoQQKPn9WL7b24UhM1Y=", "tjgxPMFGxGCn4dkV", "aes"), StringFogRuntime.decrypt("xQsjp69oVKZQ8f3cLuP+do/OnpHRHfoLiXLW0uYtxZY=", "bjw5Cse1MO79nkl1", "aes"), StringFogRuntime.decrypt("WaBj99KD38TEjjMnRjkXdtMBlsHEukam8RycDsAPiqU=", "7LDuKtLpUMUMyXun", "aes"), StringFogRuntime.decrypt("WpDB9EqQ3gnrjozfWv3Fv7LSghvW/51mGRf6U7VT0Ds=", "XmMTqUK5QUA7yDD7", "aes"), StringFogRuntime.decrypt("cijOUHnUw6QxPskrxdtYE8uKQfGpmE5UnxVpPsWUwmc=", "ANcRsv6ELMhUgtqz", "aes"), StringFogRuntime.decrypt("Uh6i25jgzE4mAjCWGih7BWfUbrQ3bAUj/7ZuPP4oab8=", "g8ycAI1lBCCrHOcl", "aes")};
    }

    public static Uri a(Uri uri) {
        Uri uriB;
        for (String str : b) {
            try {
                uriB = b(uri.getQueryParameter(str));
            } catch (Throwable th) {
            }
            if (uriB != null && b(uriB)) {
                return uriB;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri a(java.lang.String r4, boolean r5) {
        /*
            android.net.Uri r0 = b(r4)
            r1 = 0
            if (r0 != 0) goto L12
            android.net.Uri r4 = android.net.Uri.parse(r4)     // Catch: java.lang.Throwable -> L10
            android.net.Uri r4 = c(r4)     // Catch: java.lang.Throwable -> L10
            return r4
        L10:
            r4 = move-exception
            return r1
        L12:
            if (r5 == 0) goto L47
            java.lang.String r4 = r0.getHost()
            boolean r5 = android.text.TextUtils.isEmpty(r4)
            if (r5 != 0) goto L47
            java.util.Locale r5 = java.util.Locale.US
            java.lang.String r4 = r4.toLowerCase(r5)
            java.lang.String r5 = "Mchrxr1PldGbrhEbXBkAud/clrYmH1puV26wCeNG/IbaS0j1LNxE2RlGPlmdnkTB"
            java.lang.String r2 = "gKrQjIWO8ttapT8l"
            java.lang.String r3 = "aes"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r2, r3)
            boolean r4 = a(r4, r5)
            if (r4 != 0) goto L35
            goto L47
        L35:
            java.lang.String r4 = "BJL5LAUjV/6zS3SRvOph37NEQvjND7nmWPF5t5CwTZw="
            java.lang.String r5 = "VuDTfqEQN6MDLYey"
            java.lang.String r4 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r5, r3)     // Catch: java.lang.Throwable -> L46
            java.lang.String r4 = r0.getQueryParameter(r4)     // Catch: java.lang.Throwable -> L46
            android.net.Uri r4 = b(r4)     // Catch: java.lang.Throwable -> L46
            goto L48
        L46:
            r4 = move-exception
        L47:
            r4 = r1
        L48:
            if (r4 == 0) goto L51
            boolean r5 = b(r4)
            if (r5 == 0) goto L51
            return r4
        L51:
            boolean r4 = b(r0)
            if (r4 == 0) goto L58
            return r0
        L58:
            android.net.Uri r4 = a(r0)
            if (r4 == 0) goto L66
            boolean r5 = b(r4)
            if (r5 == 0) goto L66
            r1 = r4
            goto L67
        L66:
        L67:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.h2.a(java.lang.String, boolean):android.net.Uri");
    }

    public static void a() {
        try {
            HookBridge.hookAllMethods(BioUserWebSiteComponent.class, t7.a.c[0], new f2());
            StringFogRuntime.decrypt("Fj6LfiXhjXxy6Gv3sPzev3OaP5F5scKZqYHtIewxMFCzka3876gsHcDpCGSJ72xE", "99KYIcrPisOuuQKO", "aes");
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("m7ehWKuMP60roNbDBhIzUJYe0KaxEKQQfnxZ7NyMW5LRA9owtpqYtnS5D8tF5p+BNHwlzn0W1QjaSkMxXVFW+A==", "hJvQqAi6Qkb9Z1cS", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void a(Context context, Intent intent) {
        try {
            String packageName = context.getPackageName();
            for (ResolveInfo resolveInfo : context.getPackageManager().queryIntentActivities(intent, 0)) {
                ActivityInfo activityInfo = resolveInfo.activityInfo;
                if (activityInfo != null && !TextUtils.equals(activityInfo.packageName, packageName)) {
                    ActivityInfo activityInfo2 = resolveInfo.activityInfo;
                    intent.setComponent(new ComponentName(activityInfo2.packageName, activityInfo2.name));
                    return;
                }
            }
        } catch (Throwable th) {
        }
    }

    public static boolean a(Context context, String str, boolean z) {
        if (context == null) {
            context = Main.a();
        }
        Uri uriA = a(str, z);
        if (uriA == null) {
            return false;
        }
        String string = uriA.toString();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap concurrentHashMap = a;
        Long l = (Long) concurrentHashMap.put(string, Long.valueOf(jCurrentTimeMillis));
        if (l != null && jCurrentTimeMillis - l.longValue() < 1500) {
            return true;
        }
        try {
            Intent intent = new Intent(StringFogRuntime.decrypt("LLVHJQ92TFl1nFafltL1R8V8Yt5tc/y6LRdmdqx9flbQ/wRqm/dLHbawz8YlDg4l", "ZMeAmdXP3K1ql5Le", "aes"), uriA);
            intent.addCategory(StringFogRuntime.decrypt("wQ8Xwq5Z4xZ6m5KFYajR1xXgST5o1n8RC7lU3lMHqlHM7pjRJ4wxiOtc4apWgLbAyJDQXkCQAnJdQHVcbRJHEw==", "MYjKwjOr4cyqMG1c", "aes"));
            if (!(context instanceof Activity)) {
                intent.addFlags(268435456);
            }
            a(context, intent);
            context.startActivity(intent);
            StringFogRuntime.decrypt("dKQiLa5uK5l33EgUKYoEN02rDrpAp/IvWT4af49T7YOzypcc9d67icuX79D0oU36", "nAMRjsk38o4sFM5e", "aes");
            if (concurrentHashMap.size() >= 32) {
                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                    if (jCurrentTimeMillis - ((Long) entry.getValue()).longValue() > 1500) {
                        a.remove(entry.getKey(), entry.getValue());
                    }
                }
            }
            return true;
        } catch (Throwable th) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("lTug+0XcN8lgXs6PzVOGaf3Ay/n6uVHRQArzCOBtpy/Pvja1XWaegV8mGUm3t/Zk", "Mf9sbrhVEfBfkm7u", "aes"), new Object[]{string}), th);
            return false;
        }
    }

    public static boolean a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        return lowerCase.contains(StringFogRuntime.decrypt("5S3vTjccwSgin1EZcJjRrVp2NhEHGgaPfDqVeGCSMzs=", "0uB1wy8tGTcWhBji", "aes")) || lowerCase.contains(StringFogRuntime.decrypt("zpKosbVmc47IwLHhm34soyrFzVFFmovT8PfBp6FbqS0=", "cISH7IOYELbjVVfP", "aes")) || lowerCase.contains(StringFogRuntime.decrypt("Nyu1QuTnQV7I7PqjVByZMKilBc6mFacW28eKC3ruQFs=", "f7NoSyFRNr2ZXx4b", "aes")) || lowerCase.contains(StringFogRuntime.decrypt("sUHslKi5rQlPZrHs3ORnf1hoQq4d6SRWvmBtxbatGns=", "kPz0ES3gJoaEQ2eZ", "aes"));
    }

    public static boolean a(String str, String str2) {
        return TextUtils.equals(str, str2) || str.endsWith(new StringBuilder(".").append(str2).toString());
    }

    public static Uri b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            String strTrim = str.trim();
            Uri uri = Uri.parse(strTrim);
            String scheme = uri.getScheme();
            if (TextUtils.isEmpty(scheme)) {
                if ((TextUtils.isEmpty(strTrim) || strTrim.contains(" ") || strTrim.indexOf(46) <= 0 || strTrim.startsWith("/") || strTrim.startsWith("#")) ? false : true) {
                    uri = Uri.parse(StringFogRuntime.decrypt("DORrqgl/dqtfChgWxLQ1t2NYPqxwrCv9e0ElSJi5Waw=", "dQCNoh0GrvzsBnBH", "aes") + strTrim);
                    scheme = uri.getScheme();
                }
            }
            if (!StringFogRuntime.decrypt("Uv6wRNC76CPbamkXFaMtjp7m5ca08PbzSRpZyNCSsJM=", "1bNwoY5ZTULYrNgQ", "aes").equalsIgnoreCase(scheme) && !StringFogRuntime.decrypt("+bd3xiMkV5gVicDGD7XxQ/PKPsVI4bAT4FoXOUXHbU8=", "Rb2G1uCjfKJ62mHB", "aes").equalsIgnoreCase(scheme)) {
                return null;
            }
            if (uri.getHost() != null) {
                return uri;
            }
            return null;
        } catch (Throwable th) {
            return null;
        }
    }

    public static void b() {
        try {
            v9 v9Var = gb.a;
            HookBridge.hookAllMethods(Class.forName("X.04TW"), gb.a.c[0], new g2());
            StringFogRuntime.decrypt("dryr4iQD5RLdzNz3eukrrvqn7No/DEV+PFPRBzrM+68WfcUN/9QIw1/H0TqhjsOh", "tsprgHfCAbUxat4A", "aes");
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("OTNIzzTjZoMX/wY4NsnsT+vtBFP4WyKml9Nhq7ze77AHbflT+SPHFe/ipWAi96TMWH+cywtUS45DaUDXgXqXKQ==", "q5wcppfqMQ0c98Pl", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static boolean b(Uri uri) {
        String host = uri.getHost();
        if (TextUtils.isEmpty(host)) {
            return false;
        }
        String lowerCase = host.toLowerCase(Locale.US);
        return !(a(lowerCase, StringFogRuntime.decrypt("sUP6X6A7dI/wcICYT0o2Xe2uBKThiILFpdsWHqC4TeM=", "3sNw65xonjnSnh52", "aes")) || a(lowerCase, StringFogRuntime.decrypt("GK8wy3D3yeZKcb+cakRfv30w0Bs6n87z2I9mkYmdUXA=", "QiZy6AjUjdw9DzKY", "aes")) || a(lowerCase, StringFogRuntime.decrypt("LnOhq7aWNYTBKaPX9HnHy6bg9zEglw4iIDPzS7ugdyo=", "co0vo0ey3MdJsNm2", "aes")) || a(lowerCase, StringFogRuntime.decrypt("fFrFK0nBxJNZbFMCxPHEGku0u/yeiEmHo8UWg9Gp5Z4dq0Aumq9Jdjjo0qrLjP+q", "dUDYcCXDfBQINLjU", "aes")) || a(lowerCase, StringFogRuntime.decrypt("2uYOPdLJn7i/foK51v1zo8gdxJZfnvrXTJZBbEjhMuJ7l2BvdQghVOHWVI7xjQxc", "lYcaHT6Y8aRHZIFD", "aes")) || a(lowerCase, StringFogRuntime.decrypt("265tFTIN0lBVj4iT1M7OJGgPQlUlV5U/IVE8GfzIYug=", "34NxdyFMxmUSeMEC", "aes")) || a(lowerCase, StringFogRuntime.decrypt("sbSLmEx8UbQMa/jLSNpuM1DqMdAomw95NzZK2enFhPo=", "q1GnLH1WuUHPvQQp", "aes")) || a(lowerCase, StringFogRuntime.decrypt("FhIdb0rEbI6ufq5niTa/sGkcTuyvxxZ56hECDjnNreU=", "4k89nQOHIalkGdIg", "aes")) || a(lowerCase, StringFogRuntime.decrypt("OkcihsdXX2q0V3nK6T1L0LuPZZz77I3F9wWCwhNDHbQ=", "gAzgTvULEHI5So1U", "aes")) || a(lowerCase, StringFogRuntime.decrypt("AyAo54x3AaWl93XFp1qehxoiMVGHtq0/eY5mvVnPv1o=", "Fs5xSkOvRqbbW8rs", "aes")));
    }

    public static Uri c(Uri uri) {
        if (uri == null) {
            return null;
        }
        String scheme = uri.getScheme();
        if (TextUtils.isEmpty(scheme)) {
            return null;
        }
        String lowerCase = scheme.toLowerCase(Locale.US);
        if (!StringFogRuntime.decrypt("NM1ubs6vcfPfZxGLBpGOHqTH6nM2ZH5L9S6isEpWfwg=", "TkvdWV08HSQkoigs", "aes").equals(lowerCase) && !StringFogRuntime.decrypt("P9f19GF4GhVwaTZA+f41XgAzuyJ3YAiznCBGj6OsXlQ=", "usGlIVepBQgNmhOR", "aes").equals(lowerCase) && !lowerCase.startsWith(StringFogRuntime.decrypt("L+qUWgyrxgLNwPU499XOM7jaBD8vpm1Mt53s7wV/ubM=", "hUbRx2Pxiki9dRff", "aes"))) {
            return null;
        }
        String host = uri.getHost();
        String path = uri.getPath();
        if (a(host) || a(path)) {
            return a(uri);
        }
        return null;
    }

    public static void c() {
        try {
            a();
            b();
            String strDecrypt = StringFogRuntime.decrypt("i8pKdP1iePKSfN2/5geJd39fv2+zmW0p8xZ4cbBpq9w=", "w97H7eNh4M4o28PO", "aes");
            Object obj = g7.a;
            g7.a(4, String.valueOf(strDecrypt), null);
        } catch (Throwable th) {
            String strDecrypt2 = StringFogRuntime.decrypt("hoxypDJR45bQ3n/zcB+taNoyjCWvahdiwgJmxruvnBE=", "oFxHrbQAxpkyMYm0", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th);
        }
    }
}
