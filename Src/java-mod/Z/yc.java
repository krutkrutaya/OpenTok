package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class yc {
    public static final LinkedHashMap a;
    public static Method b;
    public static Method c;
    public static Method d;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        a = linkedHashMap;
        linkedHashMap.put(StringFogRuntime.decrypt("Tj74mrgfp7vrMdsyqnRE/634hexCPqNT++NP2w6cpcINquYCFFQwbV6KbV47hRLa", "si4PhoSZjxtohkcS", "aes"), new xc(200, 120, 600));
        linkedHashMap.put(StringFogRuntime.decrypt("jmkCKVxhjUg4oTWGcGtOXbtlGYBvLz5rhzwA72GfJthp2efbRI5yLi2v7vBycBvM", "2ZTNMeLvROidm8QO", "aes"), new xc(400, 240, 1200));
        linkedHashMap.put(StringFogRuntime.decrypt("NuwjIE3tdr/g58OhqwlS68vCM73cuvYTfgfpK4NHxtCsDhtE3UgtUpiLvBH8LrFJ", "THiJ0pTMGdDtA9bU", "aes"), new xc(600, 360, 1800));
        linkedHashMap.put(StringFogRuntime.decrypt("fKFABcAF+TTdSTuU8BF64R+Zi75UHxdBD720vE3bvpueCWOAXQfj5sutZY/bkQwD", "WNDH73fryjePHvC5", "aes"), new xc(800, 480, 2400));
        linkedHashMap.put(StringFogRuntime.decrypt("MWAOyVjkajycBDCGaY9Im1ydLgZO4XM8stnodi25rs90w151vPcLEW/eqeoHx1WB", "AJyrm4Qk50ZD8Mpb", "aes"), new xc(1000, 600, 3000));
        linkedHashMap.put(StringFogRuntime.decrypt("wXy6Wva4CFb1YWgIF+u+Cqs48Oq84lkBVdlo+9lj/TCIFan72gwzqONH0lv7bAgv", "Ptu1MUT8Emto5dsT", "aes"), new xc(1200, 720, 3600));
        linkedHashMap.put(StringFogRuntime.decrypt("eJ9T/zBSd7l80W5h5ju6M7sR6lN+aqGuShpTtw1Fv3TKpTo24XOMqJh7o/WtX/QH", "MoT1z5UZQbSbQEeA", "aes"), new xc(1600, 960, 4800));
        linkedHashMap.put(StringFogRuntime.decrypt("XduG4b49hhvXCqIcK7YrLwj2d0N11dbCmO1nfVjSNQfURH/ZFMNkoU8vO3x8E6CJ", "KP2AymD2jyxAyWK8", "aes"), new xc(2000, 1200, 6000));
    }

    public static void a() {
        Method methodA;
        try {
            methodA = z9.b.a(z9.a.a(), new Class[0]);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("vcqDBkOQK7z0P3W0UtxIvcQsoBzcZpWsCQ0ftP9GfIjy24yCOpUoMq/GSM+AEPmN", "f2L4jpaaO9e1Gh5Y", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
        if (!List.class.isAssignableFrom(methodA.getReturnType())) {
            throw new NoSuchMethodException(StringFogRuntime.decrypt("vWU1AmJbGax2n/Yz3kLiU7/+LXTxWQQmw6UrehWGIQysx57Dw4AbkIPhdH8t8ejI7ZgKIHjTKgP92KX/Tybt8g==", "fJqgqyZ1EZH4IXAk", "aes") + methodA);
        }
        HookBridge.hookMethod(methodA, new sc());
        StringFogRuntime.decrypt("SKJyOibjtH8sAabvqyRDz6nHoqyzg7/nyQB/5C2ieZrIZM7DLWLMA8MyeX0sGEiWmbs6ci+sSqU3NVoSyCVvcQ==", "Y5rPGaAGQeHNdi7C", "aes");
        StringFogRuntime.decrypt("oxN4HJIjo4vp8y9SYBUeFHvP4xZGzTKUWnhCTJ5sLkY=", "CqWO9wcZxvBWjk3t", "aes");
        methodA.getName();
        try {
            Class clsA = y9.a.a();
            Method methodA2 = y9.b.a(clsA, new Class[0]);
            Method methodA3 = y9.c.a(clsA, new Class[0]);
            Method methodA4 = y9.d.a(clsA, new Class[0]);
            HookBridge.hookMethod(methodA2, new tc());
            HookBridge.hookMethod(methodA3, new uc());
            HookBridge.hookMethod(methodA4, new vc());
            StringFogRuntime.decrypt("LNJRaIKh8scrtkI39vNeTJ8aPL0pBalrh6KM8HjbVd6NwnP+M94lzMNNGyX5kjpfk9Xx81yD3J6asaJ67KfJtg==", "tu3yogVcPClVwEnK", "aes");
            StringFogRuntime.decrypt("t1Z2zt6rhdvQ343DIIQ+xY16qoeBqELbxN2+7CTjLwI=", "gvtn7grpaZtG61Q3", "aes");
        } catch (Throwable th2) {
            String strDecrypt2 = StringFogRuntime.decrypt("CVNC+14uxV/Aq3GiRc1ZiYS90AqQRS5yZBqdljN/2EO6lX0FA16Nyj0K6wEisg6L", "qR5FyE7jl0DNYc5P", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th2);
        }
        try {
            Class clsA2 = x9.a.a();
            Method methodA5 = x9.b.a(clsA2, new Class[0]);
            b = x9.c.a(clsA2, new Class[0]);
            d = z9.c.a(z9.a.a(), new Class[0]);
            HookBridge.hookMethod(methodA5, new qc());
            StringFogRuntime.decrypt("8gsZ9vA42WAgFN+slRqv8VYkomnr4vPzjI+xnzZC1LgfKYv7lIiaqUnnpWR0fv4hHnc5EXAM73WieAxDLTar6Q==", "sRGY1UGB8yknjm1x", "aes");
            StringFogRuntime.decrypt("qce0ZOuUE6BLxCInYXtRNVK6lyaUDR7poKe7GG95Bq0=", "omo5PKtnyWAiImCu", "aes");
            methodA5.getName();
        } catch (Throwable th3) {
            String strDecrypt3 = StringFogRuntime.decrypt("UsWjk8BOCvUU21q0uTJeQJvKmnM3UJHQvOJg3DdMVoGywRTfIxfkLcVbClluN0hj", "Xb7bpro6Au1kZlo5", "aes");
            Object obj3 = g7.a;
            g7.a(6, String.valueOf(strDecrypt3), th3);
        }
        try {
            Method methodA6 = aa.b.a(aa.a.a(), Boolean.TYPE);
            HookBridge.hookMethod(methodA6, new rc());
            StringFogRuntime.decrypt("kiPfHLK3WdfQj1+eNAj+lgOJEbQkdXuN7U51CpGiucT2aqCFIEeslamD8dMIr9vSTILqO1HGByBy3ex2Mlg+Cg==", "TaqR3pU1CIbgdVyo", "aes");
            StringFogRuntime.decrypt("a4Wr57Nv+qI7yWJYgcqpEKqvanqXpuvK6ILlUzOHElNDH09UvugSD6c2Ni/UTIYdSFGvpwy1lOdREnJoWq0wbeLcuPod7g9No7CTAj6hL6Q=", "LfBAsZjfHEX3kGbN", "aes");
            methodA6.getName();
        } catch (Throwable th4) {
            String strDecrypt4 = StringFogRuntime.decrypt("UlPM7rtz1++WlzrqmXMHoDpNcSNRJdb4HoAwmRO4yt15o7xABM13aCcLKQSFNVuJ", "G76Ucf4nFBYJlE5C", "aes");
            Object obj4 = g7.a;
            g7.a(6, String.valueOf(strDecrypt4), th4);
        }
    }
}
