package Z;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class or {
    public static final or a;

    static {
        StringFogRuntime.decrypt("QUvPMU8H3d3AftLzSq/A+HQaasA1s6+lknJp+O29A/11gfNtW/CJ+h0fOUqMPej4RZxpdYuYi7ZbJz7A1AcTkg==", "EzOFZqSuipasCGod", "aes");
        a = new or();
    }

    public static final Aweme a(Method method, Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object objInvoke = method.invoke(obj, null);
        VideoItemParams videoItemParams = objInvoke instanceof VideoItemParams ? (VideoItemParams) objInvoke : null;
        if (videoItemParams != null) {
            return videoItemParams.getAweme();
        }
        return null;
    }

    public static final void a(Handler handler, final WeakHashMap weakHashMap, final Method method, final Method method2, final Method method3, final Method method4, final Method method5, final Function1 function1, final Method method6, final Object obj, final Aweme aweme) {
        handler.post(new Runnable() { // from class: Z.or$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                or.b(obj, aweme, weakHashMap, method, method2, method3, method4, method5, function1, method6);
            }
        });
    }

    public static final void a(Object obj, Aweme aweme, WeakHashMap weakHashMap, Method method, Method method2, Method method3, Method method4, Method method5, Function1 function1, Method method6) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object obj2;
        if (a(method5, obj) == aweme && a(function1, method6, aweme)) {
            synchronized (weakHashMap) {
                WeakReference weakReference = (WeakReference) weakHashMap.get(obj);
                obj2 = weakReference != null ? weakReference.get() : null;
            }
            if (obj2 != null && a(method5, obj2) == aweme) {
                Object objInvoke = method.invoke(method2.invoke(obj, null), null);
                ViewGroup viewGroup = objInvoke instanceof ViewGroup ? (ViewGroup) objInvoke : null;
                if (viewGroup == null) {
                    return;
                }
                Object objInvoke2 = method3.invoke(obj2, null);
                View view = objInvoke2 instanceof View ? (View) objInvoke2 : null;
                if (view == null) {
                    return;
                }
                if (view.getParent() == null) {
                    viewGroup.addView(view);
                }
                if (view.getParent() != viewGroup) {
                    return;
                }
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt != view) {
                        childAt.setVisibility(8);
                    }
                }
                view.setVisibility(0);
                viewGroup.setVisibility(0);
                Object objInvoke3 = method4.invoke(obj, null);
                View view2 = objInvoke3 instanceof View ? (View) objInvoke3 : null;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
            }
        }
    }

    public static void a(Function1 function1) throws NoSuchFieldException, NoSuchMethodException, SecurityException {
        StringFogRuntime.decrypt("Ns8oXCCcekSaVmdCDR5y+lBgtHul4De8Nt8zCxAzFn8=", "vgVPov2IsCUtCnHu", "aes");
        v9 v9Var = com.windukk.mod.v0.o;
        Method methodA = v9Var.a(Class.forName(v9Var.a.b), Fragment.class, Aweme.class);
        Class clsA = com.windukk.mod.v0.p.a();
        Class clsA2 = com.windukk.mod.v0.z.a();
        Method methodA2 = se.a(com.windukk.mod.v0.B.a(), StringFogRuntime.decrypt("4GwvS2wjs11Z/NnNNFP3GKb9Iq/UFC+EGTmWWBCfF1o=", "hAGtRtAWyfIau6lx", "aes"), new Class[0]);
        e9 e9Var = com.windukk.mod.v0.v;
        Field fieldA = e9Var.a(Class.forName(e9Var.a.b));
        WeakHashMap weakHashMap = new WeakHashMap();
        Handler handler = new Handler(Looper.getMainLooper());
        HookBridge.hookMethod(methodA, new nr(function1));
        StringFogRuntime.decrypt("KGYrC+pg+QiLNBA67bI2jo6/WgeDHct1SfCOuavGRAs=", "XuVVX7pzEvmmwBa2", "aes");
        Method methodB = se.b(clsA, com.windukk.mod.v0.t.c[0], null, 2, new Class[0]);
        StringFogRuntime.decrypt("12MRMEd1NdjZCJx5iVr7rt9suWOwfTBGYTgnP62Kk2EDvlah/T561Va2+kXFjhEbhokm+XHeuuVsFcwzHyWnRQ==", "QYhPS80TwTNzKBxe", "aes");
        HookBridge.hookMethod(methodB, new gr(clsA2, weakHashMap));
        StringFogRuntime.decrypt("UJGDSTL3JUUR+WNPuaPJ6sbHIoHu47FYwj4Hfr+Yy6c=", "xZoe37O8rfnS1Wid", "aes");
        v9 v9Var2 = com.windukk.mod.v0.q;
        Method methodA3 = v9Var2.a(Class.forName(v9Var2.a.b), VideoItemParams.class);
        StringFogRuntime.decrypt("DMop8NC8nsJEPoiaiu7+SKzitkVd+b35gOAZ6DFDH4I=", "AdoBIWdj0DEIKJ3G", "aes");
        HookBridge.hookMethod(methodA3, new hr(function1, methodA));
        StringFogRuntime.decrypt("Se2KLLea2cjlAfagLKrevcV2ATPkYAATZ96BnXZ5Ruc=", "OM6ptYLqLlht2qK8", "aes");
        v9 v9Var3 = com.windukk.mod.v0.s;
        Method methodA4 = v9Var3.a(Class.forName(v9Var3.a.b), new Class[0]);
        StringFogRuntime.decrypt("xDXIxAOeFi/YOVRS5Nq7WKvHeXtrY+SmrVtTuR7Uj1I=", "IQeLFghYREwgnbFG", "aes");
        HookBridge.hookMethod(methodA4, new ir(methodA2, function1, methodA));
        StringFogRuntime.decrypt("a0bvS5LSVovnwpRSdlizdWRlkOXOwWuhCrdo0BeqAEQ=", "yr8vk1zYkL25E7Vv", "aes");
        v9 v9Var4 = com.windukk.mod.v0.w;
        Method methodA5 = v9Var4.a(Class.forName(v9Var4.a.b), new Class[0]);
        StringFogRuntime.decrypt("tw+Bp4UXSOxcoi7AnsmbmHNraYHxyXtuCC3FSqSY64I=", "alDrpoYk34XoLBro", "aes");
        HookBridge.hookMethod(methodA5, new jr(fieldA, clsA, weakHashMap, methodA2, function1, methodA));
        StringFogRuntime.decrypt("4xAB7da6En1V+RScQa+FuTvmyoMQDgNVAdBB23Z8294=", "JyYo3AJNY52wTcAW", "aes");
        v9 v9Var5 = com.windukk.mod.v0.A;
        Method methodA6 = v9Var5.a(Class.forName(v9Var5.a.b), new Class[0]);
        StringFogRuntime.decrypt("LAae0h/7qhnWH9VzaD0XNMTwyd+nZnlc9DC4+5TbPEw=", "uZIxDPT9M7q5HLq8", "aes");
        HookBridge.hookMethod(methodA6, new kr(clsA2, methodA2, function1, methodA));
        StringFogRuntime.decrypt("G50+mA5YM/RSYChLnUq/cYbm913ki2z7BOsp3E2oVPc=", "DaxnsyjZjIuhovWf", "aes");
        v9 v9Var6 = com.windukk.mod.v0.y;
        Method methodA7 = v9Var6.a(Class.forName(v9Var6.a.b), new Class[0]);
        Method methodA8 = se.a(com.windukk.mod.v0.u.a(), StringFogRuntime.decrypt("iu6i2xZTSNBoyjrl4ui4q72gkauVxbAeaF3HI3CxLxj+QI3lBGFxzJ8YMfuyymgr", "UVd4SR3Eq0WMNlt4", "aes"), new Class[0]);
        Method methodA9 = se.a(clsA2, StringFogRuntime.decrypt("tDxpNiBwkWmIMcWvpk/M7VstZztSx8d6Lh6QP0J9TnmparIV1by69fdFTzFAPW5W", "I8vnaewe5kqtTPP2", "aes"), new Class[0]);
        Method methodA10 = se.a(clsA, StringFogRuntime.decrypt("na6jh3aA4aiFqA0EabBSqjAHod8+FxKgu798TUMvEOkULO0/mydphqVoGX/NNwdu", "No8fYoLHmjTQMR5z", "aes"), new Class[0]);
        v9 v9Var7 = com.windukk.mod.v0.r;
        Method methodA11 = v9Var7.a(Class.forName(v9Var7.a.b), VideoItemParams.class);
        StringFogRuntime.decrypt("cKy3wky6IE5m9O1dblfwG53Vk/5aNnV9JfM+iIhXdfs=", "lgFbmzaxhQJwzlks", "aes");
        HookBridge.hookMethod(methodA11, new lr(function1, handler, weakHashMap, methodA8, methodA7, methodA9, methodA10, methodA2, methodA));
        StringFogRuntime.decrypt("t9rCMctMO2FFsKHoE8Nz1ThVjg7epn6BA3Mh91IrSuk=", "IJJEmjLqelIuV43x", "aes");
        v9 v9Var8 = com.windukk.mod.v0.x;
        Method methodA12 = v9Var8.a(Class.forName(v9Var8.a.b), new Class[0]);
        StringFogRuntime.decrypt("N7LC1ZJ2vJyIYdADAgpntV2fWKH1qzfzyerUVobJxOQ=", "9jxKiz40dQNiZYWS", "aes");
        HookBridge.hookMethod(methodA12, new mr(fieldA, clsA, function1, methodA2, handler, weakHashMap, methodA8, methodA7, methodA9, methodA10, methodA));
        StringFogRuntime.decrypt("n2Bi64biFyHZNLkxXokPVOJDNK63Yes6SVs6iqhw7Wc=", "6Ux8qMlMNVgDMEfl", "aes");
    }

    public static final boolean a(Function1 function1, Method method, Aweme aweme) {
        return ((Boolean) function1.invoke(aweme)).booleanValue() && Intrinsics.areEqual(method.invoke(null, null, aweme), Boolean.TRUE);
    }

    public static final void b(Object obj, Aweme aweme, WeakHashMap weakHashMap, Method method, Method method2, Method method3, Method method4, Method method5, Function1 function1, Method method6) {
        Object obj2;
        try {
            Result.Companion companion = Result.Companion;
            a(obj, aweme, weakHashMap, method, method2, method3, method4, method5, function1, method6);
            obj2 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj2);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("xnEy7L6nleiokU99D0WtPKVklJNhrN2HEOoHrgrsHbTdY14s8gnt9kgEakHE8ipP", "K2orqGhHGQmKZ9tZ", "aes"), new Object[0]), th2);
        }
    }
}
