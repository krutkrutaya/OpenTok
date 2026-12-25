package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.enums.EnumEntries;
import ni.shikatu.kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ym {
    public static final ym d;
    public static final ym e;
    public static final /* synthetic */ ym[] f;
    public static final /* synthetic */ EnumEntries g;
    public final String a;
    public final String b;
    public final String c;

    static {
        ym ymVar = new ym(StringFogRuntime.decrypt("ka22pevPtWRq+6pnW+Y2xpRF+sFuPdDmc4RMJQeUAGI=", "i4AVbVRAC4UwdFxh", "aes"), 0, StringFogRuntime.decrypt("2zwbOHXgNU7dp9BEQhank5VBdiE4AURlSa7LFROdGbWsaVKD93AScen9iRKM8y8N", "WZDUk809s9S1qP02", "aes"), StringFogRuntime.decrypt("9JoEoSUoA2W98z01RYVEWgs6dRlCodsIzwFZQKjGbrMfaZFkxbOgWMrYIoDtBj2P", "NomNrXhVjIwU8Art", "aes"), StringFogRuntime.decrypt("Id7KJVB2pD3208fGs8+mq6yIZXotla6OPfQNSWdJmAUSB+149zyIFBXu3xc0jiD1", "uOBn5xW0oPWUBSMZ", "aes"));
        d = ymVar;
        ym ymVar2 = new ym(StringFogRuntime.decrypt("TgY0leiMMUX4OAN5bjHsHLZ9ldhoEpImlZe6krNssqs=", "vdsJJV3Puo3bQ1fY", "aes"), 1, StringFogRuntime.decrypt("Ulep+9AmBP3kMjp0j+MvRcOZ2DCLWyoTviJS1DXiBt33seR1pHYUu10Cki1HtbUq", "EWfyIENI95zakBiZ", "aes"), StringFogRuntime.decrypt("DLbvV640Df+fq4iOSucqj04YkFxv7xg9ufwazqtggtKZI62NdmA0Cqc7OYg+2moN", "P93hHuPwvW3p9PMU", "aes"), StringFogRuntime.decrypt("8W7wcjkkO6vPenhSMiB7gcuam5LEA1x2/Yp5RLwsxJNFA9DPcpWXe7YIEJcmid41", "pScwCWKnqmoLK63c", "aes"));
        ym ymVar3 = new ym(StringFogRuntime.decrypt("9wPRrNzXFGuwx9NOBrOpeLLvsJ8brJwwGNV1sCZ9KZw=", "eE3d9CxlWJUuNk9i", "aes"), 2, StringFogRuntime.decrypt("If8pcAztlh+kWgbWZAZKKgsFIIvltMyEbzXRT70sw6QieQ9nY0oIZSYHBebFRy2a", "rl92jzLMtb4i7XLL", "aes"), StringFogRuntime.decrypt("9AvFwDzxqV8OEWBlkCUbvlUE+r6KqEn93YffKUBp4ptZ9dGGwlGWIn4XOAyhv/w4", "snZwKfuIwey1uf3b", "aes"), StringFogRuntime.decrypt("Dw9PzSaAHnPi75MSUm3pjwtyt/z1u53MhSQ9JaWHg91krOkHhXXYBr1G9OKNBXbv", "vSzpbvOOAUIGe8CK", "aes"));
        ym ymVar4 = new ym(StringFogRuntime.decrypt("80YriqawzXJsCGxi2+tO6/9UffaR9UmXQGI2SRtASd0=", "CKuSf8Qka1SU60g9", "aes"), 3, StringFogRuntime.decrypt("ahpX9aAsYbzwylYpfh381fK7V5k6dtDru3rSAcMpCbMUsxpRKyEIkGekv4IXTJz9", "GdG1Kaot57lCCGP4", "aes"), StringFogRuntime.decrypt("5sBGveoY1H5n99ss2aoEzEP6/wPmq+afzQhTBUHcpDAPEC7P5QG9m00PRDYk9NAL", "8wW1MXw1qGy4ldrP", "aes"), StringFogRuntime.decrypt("yyqCxg9sjbvN3aV3OJTtuofQLkO2ST4oNzeIr8ybZlqCmyg31Y0Zm5vGDK99gpmx", "ttO2FVrlyZgvPmVV", "aes"));
        e = ymVar4;
        ym[] ymVarArr = {ymVar, ymVar2, ymVar3, ymVar4};
        f = ymVarArr;
        g = EnumEntriesKt.enumEntries(ymVarArr);
    }

    public ym(String str, int i, String str2, String str3, String str4) {
        this.a = str2;
        this.b = str3;
        this.c = str4;
    }

    public static ym valueOf(String str) {
        return (ym) Enum.valueOf(ym.class, str);
    }

    public static ym[] values() {
        return (ym[]) f.clone();
    }
}
