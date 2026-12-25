package Z;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.util.HashMap;
import java.util.function.Supplier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class n6 {
    public static volatile Typeface a;
    public static volatile String b;
    public static final HashMap c;
    public static final ThreadLocal d;

    static {
        StringFogRuntime.decrypt("KO7wbnYrf2tqB/k12mnBS78+gSS4mW974emBXejDkt0=", "2iPq1iuEm8gfRTau", "aes");
        StringFogRuntime.decrypt("+dYvSmsvUpAyRmNai3wCmWz0UK8qZ1KhBF1KQcvye68=", "wQRE5FDsP5IY6SE5", "aes");
        StringFogRuntime.decrypt("iRBFCDLIdqalGzz3RuPqZBLhYeRv660hrzF1ntFyMDw=", "u3oVdtbB2CqdSBFb", "aes");
        StringFogRuntime.decrypt("ngjW7qEQxcxU89yYKlXhRXMbvLpD9o/K0DLcEdOEW3k=", "3VBazE65ZSSljyJW", "aes");
        c = new HashMap();
        d = ThreadLocal.withInitial(new Supplier() { // from class: Z.n6$$ExternalSyntheticLambda0
            @Override // java.util.function.Supplier
            public final Object get() {
                return Boolean.FALSE;
            }
        });
    }

    public static Typeface a(int i, String str) {
        Typeface typefaceA = a(str);
        if (typefaceA == null) {
            return null;
        }
        if (i == 0) {
            return typefaceA;
        }
        HashMap map = c;
        Typeface typeface = (Typeface) map.get(Integer.valueOf(i));
        if (typeface != null) {
            return typeface;
        }
        ThreadLocal threadLocal = d;
        threadLocal.set(Boolean.TRUE);
        try {
            Typeface typefaceCreate = Typeface.create(typefaceA, i);
            map.put(Integer.valueOf(i), typefaceCreate);
            threadLocal.set(Boolean.FALSE);
            return typefaceCreate;
        } catch (Throwable th) {
            d.set(Boolean.FALSE);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Typeface a(java.lang.String r8) {
        /*
            java.lang.String r0 = "aes"
            java.lang.String r1 = Z.n6.b
            boolean r1 = r8.equals(r1)
            if (r1 == 0) goto L11
            android.graphics.Typeface r1 = Z.n6.a
            if (r1 == 0) goto L11
            android.graphics.Typeface r8 = Z.n6.a
            return r8
        L11:
            r1 = 0
            java.lang.String r2 = "zCf899TtqGpBob1y7rCOaT7OVueiB/4gZYBiJIHgZx8="
            java.lang.String r3 = "4SEFFCLTB1ggdy3h"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r0)     // Catch: java.lang.Exception -> Ld6
            boolean r2 = r2.equals(r8)     // Catch: java.lang.Exception -> Ld6
            if (r2 == 0) goto L25
            android.graphics.Typeface r0 = android.graphics.Typeface.DEFAULT     // Catch: java.lang.Exception -> Ld6
            r1 = r0
            goto L74
        L25:
            java.lang.String r2 = "sTqtB40QxMQZSCpkhQFxpnkZb8HYL1u5JZZSktXcFW8="
            java.lang.String r3 = "S8kXbBc6p0xiIx8s"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r0)     // Catch: java.lang.Exception -> Ld6
            boolean r2 = r8.startsWith(r2)     // Catch: java.lang.Exception -> Ld6
            if (r2 == 0) goto L75
            java.lang.String r2 = "zu/RKjeByxqymirikpU3mw6qNPo5ALufLc59jlGdF0A="
            java.lang.String r3 = "IwOHQUHkBz3yGW0c"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r0)     // Catch: java.lang.Exception -> Ld6
            int r2 = r2.length()     // Catch: java.lang.Exception -> Ld6
            java.lang.String r2 = r8.substring(r2)     // Catch: java.lang.Exception -> Ld6
            java.io.File r3 = new java.io.File     // Catch: java.lang.Exception -> Ld6
            android.content.Context r4 = com.windukk.mod.Main.a()     // Catch: java.lang.Exception -> Ld6
            java.io.File r4 = r4.getFilesDir()     // Catch: java.lang.Exception -> Ld6
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> Ld6
            r5.<init>()     // Catch: java.lang.Exception -> Ld6
            java.lang.String r6 = "Nax36gufppMyJWv42OazXN7OJHmxubHQzT0Ib5p8qaQ="
            java.lang.String r7 = "DVqBmf8aiqdHEY2m"
            java.lang.String r6 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r6, r7, r0)     // Catch: java.lang.Exception -> Ld6
            java.lang.StringBuilder r5 = r5.append(r6)     // Catch: java.lang.Exception -> Ld6
            java.lang.StringBuilder r2 = r5.append(r2)     // Catch: java.lang.Exception -> Ld6
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Exception -> Ld6
            r3.<init>(r4, r2)     // Catch: java.lang.Exception -> Ld6
            boolean r2 = r3.exists()     // Catch: java.lang.Exception -> Ld6
            if (r2 == 0) goto Lcf
            android.graphics.Typeface r0 = android.graphics.Typeface.createFromFile(r3)     // Catch: java.lang.Exception -> Ld6
            r1 = r0
        L74:
            goto Lcf
        L75:
            java.lang.String r2 = "r8QEHtMmlEiWOi3XmMxd8paYr6eIuYP50m6tklgPzo8="
            java.lang.String r3 = "smcQ4DEG8BArhEmH"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r0)     // Catch: java.lang.Exception -> Ld6
            boolean r2 = r8.startsWith(r2)     // Catch: java.lang.Exception -> Ld6
            if (r2 == 0) goto Lcf
            java.lang.String r2 = "1omGjQoMFBfyG0lXICEuyzYPkp5Rbg6lDboaEZyC+8Y="
            java.lang.String r3 = "i7WrFTxiHvfNlsj2"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r0)     // Catch: java.lang.Exception -> Ld6
            int r2 = r2.length()     // Catch: java.lang.Exception -> Ld6
            java.lang.String r2 = r8.substring(r2)     // Catch: java.lang.Exception -> Ld6
            java.lang.ThreadLocal r3 = Z.n6.d     // Catch: java.lang.Exception -> Ld6
            java.lang.Boolean r4 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> Ld6
            r3.set(r4)     // Catch: java.lang.Exception -> Ld6
            android.content.Context r4 = com.windukk.mod.Main.a()     // Catch: java.lang.Throwable -> Lc6
            android.content.res.AssetManager r4 = r4.getAssets()     // Catch: java.lang.Throwable -> Lc6
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lc6
            r5.<init>()     // Catch: java.lang.Throwable -> Lc6
            java.lang.String r6 = "cPBx+4A0ZzKiCIUy++WubnaLVwxFF/Abt4LeRxIR1x0="
            java.lang.String r7 = "0aCELMHBn61JVV6Z"
            java.lang.String r6 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r6, r7, r0)     // Catch: java.lang.Throwable -> Lc6
            java.lang.StringBuilder r5 = r5.append(r6)     // Catch: java.lang.Throwable -> Lc6
            java.lang.StringBuilder r2 = r5.append(r2)     // Catch: java.lang.Throwable -> Lc6
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Throwable -> Lc6
            android.graphics.Typeface r2 = android.graphics.Typeface.createFromAsset(r4, r2)     // Catch: java.lang.Throwable -> Lc6
            java.lang.Boolean r4 = java.lang.Boolean.FALSE     // Catch: java.lang.Exception -> Ld6
            r3.set(r4)     // Catch: java.lang.Exception -> Ld6
            r1 = r2
            goto Lcf
        Lc6:
            r2 = move-exception
            java.lang.ThreadLocal r3 = Z.n6.d     // Catch: java.lang.Exception -> Ld6
            java.lang.Boolean r4 = java.lang.Boolean.FALSE     // Catch: java.lang.Exception -> Ld6
            r3.set(r4)     // Catch: java.lang.Exception -> Ld6
            throw r2     // Catch: java.lang.Exception -> Ld6
        Lcf:
            if (r1 == 0) goto Ld5
            Z.n6.b = r8
            Z.n6.a = r1
        Ld5:
            return r1
        Ld6:
            r2 = move-exception
            java.lang.String r3 = "Ug+oBynRKb9+lVZy2+ukiXO3lc1KYIJbWxCGggPSJYPEyJK22jJ0NJUeOrBc3FtT3PR4pxBtuUKkMRcHm9FP3w=="
            java.lang.String r4 = "h3ZVvBUH7h5crdmb"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r0)
            java.lang.Object[] r8 = new java.lang.Object[]{r8}
            java.lang.String r8 = Z.g7.a(r0, r8)
            r0 = 6
            Z.g7.a(r0, r8, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.n6.a(java.lang.String):android.graphics.Typeface");
    }

    public static void a() {
        try {
            HookBridge.hookAllMethods(Paint.class, StringFogRuntime.decrypt("BC4YBtCsjJhZpmUhKclazB6TyIhyAs+Fr6cpsI/5lJ0=", "6FJGoQZgfSD65XD1", "aes"), new h6());
            HookBridge.hookAllMethods(Typeface.class, StringFogRuntime.decrypt("TSw6oUAMpCu/R9eDoDSXIHATegvzR6b+VET6gRUEOU0=", "Mfj1gRmvdFQDnLmJ", "aes"), new i6());
            String strDecrypt = StringFogRuntime.decrypt("3SzuyLUbZFs6iM3gycS7jecnk4Gl5Og9/mEvo1nUl/Q=", "YAByo5gikPEUj5qm", "aes");
            Class cls = Integer.TYPE;
            HookBridge.hookMethod(Typeface.class.getMethod(strDecrypt, String.class, cls), new j6());
            HookBridge.hookMethod(Typeface.class.getMethod(StringFogRuntime.decrypt("n4SNkiWCICecF1UjsNEuS0FBLf5vKso/k1iTICFxpbI=", "Xan85hxrNCEyjYhv", "aes"), Typeface.class, cls), new k6());
            if (Build.VERSION.SDK_INT >= 28) {
                try {
                    HookBridge.hookMethod(Typeface.class.getMethod(StringFogRuntime.decrypt("bJfl1dUHCj41HJcHuOPZGnEH0oHhIjIBpQZ000baA8E=", "K93ubaMkmF79Ok15", "aes"), Typeface.class, cls, Boolean.TYPE), new l6());
                } catch (NoSuchMethodException e) {
                }
            }
            HookBridge.hookAllMethods(TextView.class, StringFogRuntime.decrypt("nOTVcihIkleBql/4XAmqLvabnyW71nq8K351JT0I2jI=", "crB1m9u6bghM2g03", "aes"), new m6());
        } catch (Exception e2) {
            String str = StringFogRuntime.decrypt("udZrKif1251fe+7ERny3FPtgTFpHdN23SIZ1bWXXkXTAdHxVj7xhM7LLLCGQb/w/", "CoXvWMzenS030ID1", "aes") + e2;
            Object obj = g7.a;
            g7.a(6, String.valueOf(str), null);
        }
    }
}
