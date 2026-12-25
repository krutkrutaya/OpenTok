package Z;

import com.ss.android.ugc.aweme.profile.model.User;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Method;
import java.util.ArrayList;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class lm {
    public static final lm a;
    public static final ClassLoader b;
    public static Class c;
    public static Method d;

    static {
        StringFogRuntime.decrypt("NdVFgivIQvK2hnvGykuigZVxhuRUgEyUGBup+NKqdNITtRCxkFMVoZFhEzOnxqw72WekcL+Ib1N40LKl4gwOixc8aDTLM/gxSw56HmXaAdU=", "bLY04oMcxpOkgsgQ", "aes");
        StringFogRuntime.decrypt("L426PA/OgQFJLIOKoYZsfnGfgAWsQrmFIgEMDbtwUyBcQ+vsVVXRyq0olwcERb+xiziRr37dMbs0nxTZnRmO0YzMRggXN2Om2PIcmEjSfyA=", "bKKZTYWRb3EilKOv", "aes");
        StringFogRuntime.decrypt("SpEb6/5xTsgyFZm6A8a+5wJbnvG1OMHuUamlRTQIsqGPEzeEKqSH4UnIQlmTzJzx", "Ap931CXy5iNmVnca", "aes");
        a = new lm();
        b = lm.class.getClassLoader();
    }

    public static Object a(User user, String str) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(user.getClass().getMethod(str, null).invoke(user, null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            return null;
        }
        return obj;
    }

    public static final void a() {
        Object obj;
        ArrayList arrayList;
        lm lmVar = a;
        try {
            Result.Companion companion = Result.Companion;
            String strDecrypt = StringFogRuntime.decrypt("7Z/YMhborG9M3qnfg+BwdCFNPaP8/vhlfrq6cBvsQ4pFCUj9AYUjxoHFy03fvwIYKIaAiI3pkdRwo6uVmgWrb2w8E0mzsjAg61RSiMW4iAE=", "xe2bVtr6tUafv6zO", "aes");
            ClassLoader classLoader = b;
            Class<?> cls = Class.forName(strDecrypt, false, classLoader);
            StringFogRuntime.decrypt("64CHTrMt96xPM1YIr5ODJiL7rLuGbHWLKfcidIlRyD0=", "Hdcb7n4sHPMOKoeU", "aes");
            c = cls;
            if (cls == null) {
                StringFogRuntime.decrypt("kjfrKhFNX1gLoH234nIc+DdJCBUyLX7pMwqnIwA2OLNg+M4OqPRhdykCFKGm8l2G", "F6rho5LejN7gvzh3", "aes");
                cls = null;
            }
            Method method = cls.getMethod(StringFogRuntime.decrypt("Kea8dJWKagVueE8dvvqGGp4T3Va2rH7tyg66tBiGQaE=", "etIOAbYtZM0UZB8s", "aes"), null);
            StringFogRuntime.decrypt("lfAPykZ5HzvHxvJNtRxygIzWsGj7SM1fPKNMz7j2ICA=", "shj3LzlzD4pTlO6x", "aes");
            d = method;
            Method[] declaredMethods = Class.forName(StringFogRuntime.decrypt("ptdeJC5dh6qw+cI8jzDCxeavmffUzzlW+QvsJ52g3vJmdpIaThFhh87E4yOwyGE5U3Pj2Obt3+IukPzsQiT5Q538E74pGysNdkxYu+VRC6o=", "fgUeFxDRBBYwm5U3", "aes"), false, classLoader).getDeclaredMethods();
            StringFogRuntime.decrypt("xMdswSIfxj0dVNYowJAUQFzFY0+Y32r1sWRlb/46ngFtq3V1I04oLF7nxrlmkktV", "Hb87RtYHxjlKxPBr", "aes");
            arrayList = new ArrayList();
            for (Method method2 : declaredMethods) {
                if (Intrinsics.areEqual(method2.getName(), StringFogRuntime.decrypt("aJxdHKQ3xA5krtM3lGpBvExHkYUHeWlKwuq/a9kBh2XHQP3omnbxeNo19M7UQuoS", "GKxE12PGTEb6B6Wl", "aes"))) {
                    arrayList.add(method2);
                }
            }
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (arrayList.isEmpty()) {
            throw new IllegalStateException(StringFogRuntime.decrypt("breZZ5rWWBZM29ipJ8Fzbtrz/9j2PyIvCjwUDwh+2Zxc1JePBWCqUHDnle39ZESRB2DjEBC+sh7EjnyW/3rj1Q==", "Q9e6VXzNU0TBA1xE", "aes").toString());
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            HookBridge.hookMethod((Method) obj2, new jm(lmVar));
            StringFogRuntime.decrypt("LkrxspirUmGRK+GvVt9hxqt6OgqyfDzvYRuJrgbUMpA=", "XbRa7Tu6ZLcfMwiA", "aes");
        }
        g7.a(4, g7.a(StringFogRuntime.decrypt("1jacuy0dzlbZQDyAQrsOAebnOuyU3p+ECbY9xRZnXB/G8wvaeR07zvawz2TCV+MobivlAblz49Douj0HJ+Rnhr8gjfo7ZH+tEuUqh9Iu8GM=", "HipbQKSwCPvxOCQx", "aes"), new Object[]{Integer.valueOf(arrayList.size())}), null);
        obj = Result.constructor-impl(Unit.INSTANCE);
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("tsF1COVhKfGEt4vYb3FQUgmsRERYL3GxQG1nZfXr9NTBdJ8zw47+m6E/jaFGjRWqGkhyJQIN6V8OLXhbbcxUXQ==", "CdDnyuQ222CZgFy0", "aes"), new Object[0]), th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x01c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(Z.lm r12, com.windukk.hook.HookMethod.HookMethodParam r13) {
        /*
            Method dump skipped, instructions count: 933
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.lm.a(Z.lm, com.windukk.hook.HookMethod$HookMethodParam):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void a(User user, String str, Class cls, Object obj) {
        if (obj == null) {
            return;
        }
        try {
            Result.Companion companion = Result.Companion;
            Result.constructor-impl(user.getClass().getMethod(str, cls).invoke(user, obj));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            Result.constructor-impl(ResultKt.createFailure(th));
        }
    }
}
