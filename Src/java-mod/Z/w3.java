package Z;

import android.content.ContentValues;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Locale;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class w3 {
    public static final w3 a;

    static {
        StringFogRuntime.decrypt("1k5J3aJB5Dj18RG83kPLJqYsUC4CawH0gax2+a6/wLI=", "M8IUqjQO1ZLFDWOI", "aes");
        StringFogRuntime.decrypt("LGhXMgYyHo7UXsgReS6hMKkRRlvimR5+DvVgtkguwH8=", "wGN0TbOQdp7m5kGZ", "aes");
        StringFogRuntime.decrypt("XH5IBXbATekBdVlbcCaz8NSVd4sRrcztoSZNDwLKqIc=", "mkSRNhgp0O6lDoIa", "aes");
        StringFogRuntime.decrypt("kL/y/150GgNJT3KYbNFDpLclyHysY+z2Qy6ft/L/3UI=", "Olqcf6GpoQjRgJgX", "aes");
        a = new w3();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.net.Uri a(android.net.Uri r3) {
        /*
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 29
            r2 = 0
            if (r0 < r1) goto L29
            if (r3 == 0) goto L29
            ni.shikatu.kotlin.Result$Companion r0 = ni.shikatu.kotlin.Result.Companion     // Catch: java.lang.Throwable -> L14
            java.lang.String r3 = android.provider.MediaStore.getVolumeName(r3)     // Catch: java.lang.Throwable -> L14
            java.lang.Object r3 = ni.shikatu.kotlin.Result.constructor-impl(r3)     // Catch: java.lang.Throwable -> L14
            goto L1f
        L14:
            r3 = move-exception
            ni.shikatu.kotlin.Result$Companion r0 = ni.shikatu.kotlin.Result.Companion
            java.lang.Object r3 = ni.shikatu.kotlin.ResultKt.createFailure(r3)
            java.lang.Object r3 = ni.shikatu.kotlin.Result.constructor-impl(r3)
        L1f:
            boolean r0 = ni.shikatu.kotlin.Result.isFailure-impl(r3)
            if (r0 == 0) goto L26
            r3 = r2
        L26:
            java.lang.String r3 = (java.lang.String) r3
            goto L2a
        L29:
            r3 = r2
        L2a:
            java.lang.String r0 = "aes"
            if (r3 == 0) goto L37
            boolean r1 = ni.shikatu.kotlin.text.StringsKt.isBlank(r3)
            if (r1 != 0) goto L35
            r2 = r3
        L35:
            if (r2 != 0) goto L3f
        L37:
            java.lang.String r3 = "5ozSoj6zWAtjWpNhGH1x03OPYFMAsnsd8nmTwvb/cukSfkETtEco9yz2fh6jZwVV"
            java.lang.String r1 = "Gq9QQnt8SexBO5FI"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r1, r0)
        L3f:
            android.net.Uri r3 = android.provider.MediaStore.Downloads.getContentUri(r2)
            java.lang.String r1 = "/MJq7nkFaekPZkATDoDdzV85KFVOFN2squnE05eB/nT2W8UVUgjJpbdQOoGLcSKy"
            java.lang.String r2 = "EqDZMuASpd3Q5uju"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r2, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.w3.a(android.net.Uri):android.net.Uri");
    }

    public static final String a() {
        w3 w3Var = a;
        String strDecrypt = StringFogRuntime.decrypt("ww/iLr+k+I5WCUXHCnPGGx7ggy4HRWazp7fQmGdmXg4=", "aBMoX9IGbe9JsyXZ", "aes");
        w3Var.getClass();
        return b(strDecrypt);
    }

    public static final String a(String str, boolean z, Uri uri, String str2) {
        if (z) {
            w3 w3Var = a;
            String strDecrypt = StringFogRuntime.decrypt("VDY8u3HdcZdk35r4drz3FCAnzQoGKfVAVm/qSyXeVEA=", "HkY82SrjVFfzsPZI", "aes");
            w3Var.getClass();
            return b(strDecrypt);
        }
        if (str == null) {
            str = "";
        }
        Locale locale = Locale.US;
        String lowerCase = str.toLowerCase(locale);
        StringFogRuntime.decrypt("PSPyKOD+XfE8Z7C3AOpQ1ofPOwK08YQtxvd7ojRm7nwQ5igJ4k+YIqx8qQarhGCF", "wLhWiIkDBpXvnwW2", "aes");
        if (StringsKt.startsWith$default(lowerCase, StringFogRuntime.decrypt("Gfv+loZAGss6Axx0p2Ro8euVlGAVIwQa1ikzckKq3W4=", "mYPgCh9hRfkK0GLB", "aes"), false, 2, (Object) null)) {
            return b();
        }
        if (StringsKt.startsWith$default(lowerCase, StringFogRuntime.decrypt("nKjhBxxxsZvE/92EooSOFeyrT0ekjtoyeHU2DE/Fd+A=", "nS9fH2nVzTP6hI10", "aes"), false, 2, (Object) null)) {
            return a();
        }
        if (StringsKt.startsWith$default(lowerCase, StringFogRuntime.decrypt("RTOtVIl5xMxjpdpig+ouZCgamMFo1kOaZOFZTmDHwkw=", "t1Q9mJDwOOveCPPi", "aes"), false, 2, (Object) null)) {
            w3 w3Var2 = a;
            String strDecrypt2 = StringFogRuntime.decrypt("VDY8u3HdcZdk35r4drz3FCAnzQoGKfVAVm/qSyXeVEA=", "HkY82SrjVFfzsPZI", "aes");
            w3Var2.getClass();
            return b(strDecrypt2);
        }
        String string = uri != null ? uri.toString() : null;
        if (string == null) {
            string = "";
        }
        String lowerCase2 = string.toLowerCase(locale);
        StringFogRuntime.decrypt("HbDhw2HzvqMtG0+H2wk6A4u+/S+J03EXHQvkZqz2RVmLTgvBm+U9Q+2nkJwRd6z9", "jYg9O0PD5gzp17GR", "aes");
        if (StringsKt.contains$default(lowerCase2, StringFogRuntime.decrypt("g1+MCQHAVVnMz2cA3MQClFsv5Z5ZrbpKLA8+6VCWdz0=", "fHca2QC2PiQ8n93S", "aes"), false, 2, (Object) null)) {
            return b();
        }
        if (StringsKt.contains$default(lowerCase2, StringFogRuntime.decrypt("lqRXzOqyBtPz1DfdK5j5lnTfJKRBl4fCaccDtgQyIxg=", "Vs0gNGTyh0KaXENi", "aes"), false, 2, (Object) null)) {
            return a();
        }
        if (StringsKt.contains$default(lowerCase2, StringFogRuntime.decrypt("6h8lcDsAVTCkDLGVfL5D5lP5cUuGawcK7D0fdpJeNAQ=", "k6mCXftQz4h70RqC", "aes"), false, 2, (Object) null)) {
            w3 w3Var3 = a;
            String strDecrypt3 = StringFogRuntime.decrypt("VDY8u3HdcZdk35r4drz3FCAnzQoGKfVAVm/qSyXeVEA=", "HkY82SrjVFfzsPZI", "aes");
            w3Var3.getClass();
            return b(strDecrypt3);
        }
        if (str2 == null) {
            str2 = "";
        }
        String lowerCase3 = str2.toLowerCase(locale);
        StringFogRuntime.decrypt("T8himw1W1hp5PHblP63hBlfExwDaELd6BpfH8rFj6u2GNXU9jjq3+GYXHSkqc2PQ", "Sg30AmcksuoPg8eg", "aes");
        if (StringsKt.contains$default(lowerCase3, StringFogRuntime.decrypt("iBfsChE+/FYCXNU1qGePeNRLEAh0//oAo6/NU0SYKcE=", "qA3Vwnhly3i2frRl", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase3, StringFogRuntime.decrypt("W5fd/CeC3M93zB3MkE26blywCK1ovCGzJIuvVOMXA4w=", "NoWY1R1wKfL0fax7", "aes"), false, 2, (Object) null)) {
            return b();
        }
        if (!StringsKt.contains$default(lowerCase3, StringFogRuntime.decrypt("+P849S9Zfkn9WdgQIkiJU/N+lu+c/AhIegN3eQ5rFD4=", "11uEkqYJUIepvgdb", "aes"), false, 2, (Object) null) && StringsKt.contains$default(lowerCase3, StringFogRuntime.decrypt("/ErgxbaXYkQ0H3g5LKOv9ENcT4jp8ZaVBdM9vR8+bNM=", "j4qmapdKC0iUXjcz", "aes"), false, 2, (Object) null)) {
            w3 w3Var4 = a;
            String strDecrypt4 = StringFogRuntime.decrypt("VDY8u3HdcZdk35r4drz3FCAnzQoGKfVAVm/qSyXeVEA=", "HkY82SrjVFfzsPZI", "aes");
            w3Var4.getClass();
            return b(strDecrypt4);
        }
        return a();
    }

    public static final void a(ContentValues contentValues, Uri uri, boolean z) {
        StringFogRuntime.decrypt("Vg4ymXPH1lpaVxe7kChHHyXo7nZJwu9WDzDiuQd/W4o=", "Z0hqIOBcaRWrwCHF", "aes");
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        contentValues.put(StringFogRuntime.decrypt("27GWDRgV889cQswilpWNtCtE7lma6GTxTfSuO4Op4Ps=", "vdA3WQkvLHP18Ils", "aes"), a(contentValues.getAsString(StringFogRuntime.decrypt("dol96CnrRiL9qK3jYG4ClnmnXFAOvGeCWN91bTULVlU=", "lAAw0xzRAHBC7o4W", "aes")), z, uri, contentValues.getAsString(StringFogRuntime.decrypt("55Ds9Uy8hzWprHFGIhlT/A/W98tINkUMVRHv/RzTiL0=", "T1UBZ8aFBsewq4LN", "aes"))));
    }

    public static final boolean a(String str) {
        a.getClass();
        String strTrim = StringsKt.trim(StringsKt.trim(StringsKt.replace$default(str == null ? "" : str, '\\', '/', false, 4, (Object) null)).toString(), new char[]{'/'});
        Locale locale = Locale.US;
        String lowerCase = strTrim.toLowerCase(locale);
        StringFogRuntime.decrypt("aKwm4R3tcCKRC6hL+WSgk9VJC6jAXsg1GNyUW0qL9HvpppdRuj25pgixT6KifGhC", "y7NugNEozLzVVcRR", "aes");
        if (lowerCase.length() == 0) {
            return false;
        }
        String lowerCase2 = (Environment.DIRECTORY_DOWNLOADS + StringFogRuntime.decrypt("2PdTuiFHyweP/gN7rHED7bTKn3fMJ6c+eWVhytQUO14=", "LP114GBVaJm4bSXa", "aes")).toLowerCase(locale);
        StringFogRuntime.decrypt("p0lOqvFu7/kd66lIXz/FVOILwz/arWQfUWUEcz8wRpEsuLQavuXe8aGZfpoa4NLM", "lTdfWCcZKmZpT2IH", "aes");
        return Intrinsics.areEqual(lowerCase, lowerCase2) || StringsKt.startsWith$default(lowerCase, new StringBuilder().append(lowerCase2).append("/").toString(), false, 2, (Object) null);
    }

    public static final boolean a(String str, String str2) {
        a.getClass();
        String strTrim = StringsKt.trim(StringsKt.trim(StringsKt.replace$default(str == null ? "" : str, '\\', '/', false, 4, (Object) null)).toString(), new char[]{'/'});
        Locale locale = Locale.US;
        String lowerCase = strTrim.toLowerCase(locale);
        StringFogRuntime.decrypt("0bV2hGEm+xH3uK5c0tGn0ou6qEAOUvysDQftR1TjpUlWFBZBezGtqT5k0bmTJr5l", "LsiXz6PS3qo2jcPQ", "aes");
        String lowerCase2 = (Environment.DIRECTORY_DOWNLOADS + StringFogRuntime.decrypt("2PdTuiFHyweP/gN7rHED7bTKn3fMJ6c+eWVhytQUO14=", "LP114GBVaJm4bSXa", "aes")).toLowerCase(locale);
        StringFogRuntime.decrypt("Tgf7nzZ02ZXjKG8FBWJHjLfzdcAt4nmc0nGTFrR5KE9VtaYSIr4FAS4qf4pV6PHM", "CdpYPiqRDTMhFIwD", "aes");
        if (!Intrinsics.areEqual(lowerCase, lowerCase2) && !StringsKt.startsWith$default(lowerCase, lowerCase2 + "/", false, 2, (Object) null)) {
            if (StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("IGcekryEWmE40Nhhuy3/L362sgSyqmgukuB6E+3qLvE=", "MNUr4jcCn29VyHTT", "aes"), false, 2, (Object) null)) {
                return true;
            }
            if (StringsKt.startsWith(str2 == null ? "" : str2, StringFogRuntime.decrypt("c1kKzR09nNVu0L+UsKWQTZIcpUEl+jmxk97ZZNqOaY4=", "HTtDxm1PvZI8vjpi", "aes"), true)) {
                return true;
            }
            if (Intrinsics.areEqual(lowerCase, StringFogRuntime.decrypt("uzz/BmsjCtNovWffmvdhJ8DbwquWujiW9bPzEYO3/hI=", "MSVN4MFogjNlNp54", "aes")) || StringsKt.startsWith$default(lowerCase, StringFogRuntime.decrypt("r9rNFsDrpbwRzV7Z8KFxt7qKGkYYgJp7f/UcZ11OnGU=", "xX3Vv4NZGjj2ltUX", "aes"), false, 2, (Object) null)) {
                if (str2 == null) {
                    str2 = "";
                }
                String strSubstringBeforeLast$default = StringsKt.substringBeforeLast$default(str2, '.', (String) null, 2, (Object) null);
                if (strSubstringBeforeLast$default.length() == 32) {
                    for (int i = 0; i < strSubstringBeforeLast$default.length(); i++) {
                        char cCharAt = strSubstringBeforeLast$default.charAt(i);
                        if (Character.isDigit(cCharAt) || (('a' <= cCharAt && cCharAt < 'g') || ('A' <= cCharAt && cCharAt < 'G'))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static final String b() {
        w3 w3Var = a;
        String strDecrypt = StringFogRuntime.decrypt("aWFevx6bX1E2QloNqU9v0F66p9ssWLdv0TV7UVsW9c4=", "JG4anDnD73NBVqdC", "aes");
        w3Var.getClass();
        return b(strDecrypt);
    }

    public static String b(String str) {
        return ks.a("2PdTuiFHyweP/gN7rHED7bTKn3fMJ6c+eWVhytQUO14=", "LP114GBVaJm4bSXa", "aes", new StringBuilder().append(Environment.DIRECTORY_DOWNLOADS)) + "/" + str + "/";
    }
}
