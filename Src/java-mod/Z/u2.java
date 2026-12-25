package Z;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.experiment.CommentTimeSortFeatExp;
import com.ss.android.ugc.aweme.favorites.business.comment.CommentCollectViewHolder;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.ReplaceMethod;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class u2 {
    public static Method a(Class cls) throws SecurityException {
        Class<?> returnType;
        for (Method method : cls.getDeclaredMethods()) {
            if (Modifier.isStatic(method.getModifiers()) && method.getParameterCount() == 0 && ((returnType = method.getReturnType()) == Context.class || Context.class.isAssignableFrom(returnType))) {
                method.setAccessible(true);
                return method;
            }
        }
        return null;
    }

    public static void a() {
        Method methodA;
        Class<?> cls;
        Method methodA2;
        try {
            Class<?> cls2 = Class.forName("X.0Puy");
            e9 e9Var = com.windukk.mod.t0.a;
            Class<?> cls3 = Class.forName("X.0dca");
            Object objNewInstance = cls2.getDeclaredConstructor(cls3, String.class, String.class, Integer.class, Integer.TYPE).newInstance(com.windukk.mod.t0.a.a(cls3).get(null), null, null, null, 14);
            v9 v9Var = com.windukk.mod.u0.a;
            HookBridge.hookMethod(v9Var.a(Class.forName(v9Var.a.b), Boolean.class, cls2), new n2(objNewInstance));
            StringFogRuntime.decrypt("ri6SwBIoqAAHQHpXFTxJrwEt182lOyAF7a3CJ/QR2ho7VUjB4ei9to/97KuovW00K6+1Gc7qqQXBAYinUdIvVYcTnZ7TNUGuwvY+9eNCnlk=", "fmH2gYxoval72RwH", "aes");
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("8wIpaFLQa45+5u6+ss531uUtmf54cR49SAKw76p/FKVxSAtYK03IUHEDTygspqTMB9AJemBta/CqqUJBOgsPPA==", "Bn7rMX7GOgva7sxe", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
        try {
            v9 v9Var2 = h8.b;
            methodA = v9Var2.a(Class.forName(v9Var2.a.b), new Class[0]);
            v9 v9Var3 = h8.a;
            cls = Boolean.TYPE;
            methodA2 = v9Var3.a(Class.forName(v9Var3.a.b), cls);
        } catch (Throwable th2) {
            String strDecrypt2 = StringFogRuntime.decrypt("BGmf/XcuOwkKZATsX5SkD3FwXTjiYcORANUH2NtzTEEbGQeTkajtRMMyScBIfeXltbYUaODazaoYLI28lhOzwg==", "s9Bnd1cyjbYBVr00", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th2);
        }
        if (methodA.getReturnType() != cls || methodA2.getReturnType() != cls) {
            throw new NoSuchMethodException(StringFogRuntime.decrypt("sbkdX+msRHGl2xoYu8np7L5MUSI3S/Gfu/kjDCHNjG+GKzb1iR4IgNHqw4i8jzbusovy9ge99awXXEqhzkUyfg==", "SLe4a2PPYVpIPmqJ", "aes"));
        }
        Boolean bool = Boolean.TRUE;
        HookBridge.hookMethod(methodA, ReplaceMethod.returnConstant(bool));
        HookBridge.hookMethod(methodA2, ReplaceMethod.returnConstant(bool));
        StringFogRuntime.decrypt("zPRotMtUN0jkH7Zwmt0dea5uOIXgqGoG0lW+lBisRlCafjKMkC5yz3gOmtzO9jflqhyjiam7VuV3XYCQz75CzlIo+wcKFBqPRzzzaUBnx4k=", "3FkCn4dXjs0xhaHf", "aes");
        try {
            HookBridge.hookAllMethods(CommentTimeSortFeatExp.class, e8.a.c[0], new o2());
            StringFogRuntime.decrypt("OSC5XpAM3WPIpu5H0oAJc9KrGKTjxi5kCrqeSmo/OXDU1NTqaEpddD3jElE/cE7lXH29Tx99NWoYj7bJj1HDyw==", "xvC126ZHCyAFYYEr", "aes");
        } catch (Throwable th3) {
            String strDecrypt3 = StringFogRuntime.decrypt("JhOw1cApvtuQp/jG49KaL0gfzKwZKJi39mX83pEsRCdtAcjcb2uE4htCa75L5xIV", "fdf8ZXc0gKPYkiZ2", "aes");
            Object obj3 = g7.a;
            g7.a(6, String.valueOf(strDecrypt3), th3);
        }
        try {
            v9 v9Var4 = z7.a;
            HookBridge.hookAllMethods(Class.forName("X.0Nrl"), z7.a.c[0], new p2());
            StringFogRuntime.decrypt("2WPVFyv43WVgRhmHtu8mATbKaU2ksaimLWugO4JrBFYLqLFFH/jfwEUxp+F2309KS5fNpIQDptx8CQhQX7w8xg==", "fCPPJAOEKy7DVO4m", "aes");
        } catch (Throwable th4) {
            String strDecrypt4 = StringFogRuntime.decrypt("tk4U63CrJLeMq8k7guwpApFf3Aqbfb6QYMCpcTepaKvXxhktguhVq64ZHxWITINo+mg6KJ7vlYQm4Q7vh16S3A==", "VIcI7SThmF2a0rVk", "aes");
            Object obj4 = g7.a;
            g7.a(6, String.valueOf(strDecrypt4), th4);
        }
        try {
            String strDecrypt5 = StringFogRuntime.decrypt("/3v4vKB6m0aLUQxoZhttATxu/j6GL8p9U1q/EulMKE42CxtSK2HK21nH5P3aCJO+", "AEHDnNg7cEBVndbo", "aes");
            Boolean bool2 = Boolean.TRUE;
            HookBridge.hookAllMethods(Comment.class, strDecrypt5, ReplaceMethod.returnConstant(bool2));
            HookBridge.hookAllMethods(Comment.class, StringFogRuntime.decrypt("Oglt8NeHIMKsKLRozlArwwoQqghB+j6/kdyZVNJ5t9Sfh681raxP2auOYnFeWTck", "Rylr7nboQnIoapPK", "aes"), ReplaceMethod.returnConstant(bool2));
        } catch (Throwable th5) {
            String strDecrypt6 = StringFogRuntime.decrypt("c8F4jHwytOl024lZ7DokQdQjVoPQJLATLlQbWu7ew19UPh9qiG8KQ9Ry63RmappG", "u53CnozVXQA9I0Y1", "aes");
            Object obj5 = g7.a;
            g7.a(6, String.valueOf(strDecrypt6), th5);
        }
        try {
            e9 e9Var2 = x7.a;
            Class<?> cls4 = Class.forName("X.1Mwd");
            l2 l2Var = new l2();
            int i = 0;
            for (String str : (String[]) x7.c.c.clone()) {
                for (Method method : cls4.getDeclaredMethods()) {
                    if (str.equals(method.getName()) && method.getParameterCount() == 0 && method.getReturnType() == Void.TYPE) {
                        HookBridge.hookMethod(method, l2Var);
                        i++;
                    }
                }
                if (i > 0) {
                    break;
                }
            }
            if (i > 0) {
                StringFogRuntime.decrypt("1saWJzm9VrKkgFDklKpNUyv6NkA5nQ4hIkqnWYhKEYtm+nS3pTzduo1F5+xjJH+KoHh2GsrPsDgd/xwQ/jM0Gg==", "YROeqheEx1tlnJ0c", "aes");
            } else {
                StringFogRuntime.decrypt("MnjQRn5Bsc38iVrnJOccjBdyoibBYE+RSQi3kvWA1kEc+7tHffwfSY4/OO6uhrdEBZsdMAVEmmh7VdcOVgRXbJ4uq7gMKxeavuAOwwkTraQ=", "g6bCG48NS2Oy7OaF", "aes");
            }
        } catch (Throwable th6) {
            String strDecrypt7 = StringFogRuntime.decrypt("3KdQtvZcQtLl4mp0Qb+KlGtjQg1bcfW7jETFTyioMPlQxagn3JenkwF5LaEXedFz", "MVWNefyzFuYf35j2", "aes");
            Object obj6 = g7.a;
            g7.a(6, String.valueOf(strDecrypt7), th6);
        }
        try {
            HookBridge.hookAllMethods(CommentCollectViewHolder.class, StringFogRuntime.decrypt("4kJrv2eJKcO6TjnQV0v8eOnAtpYOsA8rn52E3nMGZkk=", "TqZkv2mChW8J6oUV", "aes"), new m2());
            StringFogRuntime.decrypt("itkGPxNYP+t/F0mWPbot8mEGZJ+E4LnDfNc8aECCHRotiVeui3SamGJ9zGp6ELJy", "maTRJZtVLhF9FuUI", "aes");
        } catch (Throwable th7) {
            String strDecrypt8 = StringFogRuntime.decrypt("jhUngz5XMX43kd7c2YLU5hhimxB570ZG0nQzuIuWQJpWAsX96oMOHhc4Loj+gMSj", "P6C6XgkfIo1uB0hP", "aes");
            Object obj7 = g7.a;
            g7.a(6, String.valueOf(strDecrypt8), th7);
        }
    }

    public static void a(Context context, String str) {
        ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService(StringFogRuntime.decrypt("WPwXB4BTu0b2eqsk/bjh68UIWTAkbzWo2Ph6OeL72xc=", "VMTNVuXbrJnVHCor", "aes"));
        if (clipboardManager != null) {
            clipboardManager.setPrimaryClip(ClipData.newPlainText(StringFogRuntime.decrypt("kNk0vtVmYWSpkz240AnC7nBKNfcNoi4UL1FCI/wdzdk=", "v35oYVzF1qyU3AR7", "aes"), str));
        }
    }

    public static void a(View view, Context context) {
        String strDecrypt;
        try {
            v9 v9Var = pb.a;
            Class<?> cls = Class.forName("X.12UJ");
            Object objNewInstance = cls.getDeclaredConstructor(View.class).newInstance(view);
            try {
                strDecrypt = context.getString(2131830579);
            } catch (Throwable th) {
                strDecrypt = StringFogRuntime.decrypt("uIfFMOcer7nBbR4Cn3QjQuS9jrhqf6dbp47qDfSu4PSdJ7IzIiOjyVyror96HyoT", "uNI7M1FQZcUOkJZR", "aes");
            }
            pb.a.a(cls, CharSequence.class).invoke(objNewInstance, strDecrypt);
            new Handler(Looper.getMainLooper()).post(new r2(cls, objNewInstance));
        } catch (Throwable th2) {
            String strDecrypt2 = StringFogRuntime.decrypt("xP2UE+S/q12M7ZMQ8qi85D/OJTvfjtPZIANhAp66dYQDN0nQ0ENjKLlFqzb3rd4n", "NxN4RvSL8TQyET3r", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th2);
        }
    }

    public static void a(Fragment fragment, Context context) {
        String strDecrypt;
        try {
            v9 v9Var = pb.a;
            Class<?> cls = Class.forName("X.12UJ");
            Object objNewInstance = cls.getDeclaredConstructor(Fragment.class).newInstance(fragment);
            try {
                strDecrypt = context.getString(2131830579);
            } catch (Throwable th) {
                strDecrypt = StringFogRuntime.decrypt("pDIxn1kB6TEPQBEotnwZsEXOJ9GTcMDA+YEKBwFzy5/nPJF1t9g61qJUTivwcLQ3", "65odRL6SDkVwm4VD", "aes");
            }
            pb.a.a(cls, CharSequence.class).invoke(objNewInstance, strDecrypt);
            new Handler(Looper.getMainLooper()).post(new q2(cls, objNewInstance));
        } catch (Throwable th2) {
            String strDecrypt2 = StringFogRuntime.decrypt("A1xtDpv3RBvt+hG7W6bl5XK3PNOycK7UNDTL7CXPNFiNsKx1E+OBlkaUCcXs1/Kc", "H8QnjfyFRDRyUEqD", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th2);
        }
    }

    public static boolean a(Object obj) {
        Object objA;
        Object objA2;
        if (obj == null) {
            return false;
        }
        try {
            Object objInvoke = se.a(obj.getClass(), StringFogRuntime.decrypt("mQgPDp8s5qOErJ6CsQh975/ciHaJ6gdJDgHiNTe+ZxA=", "jHU6idzcH0tUzTaC", "aes"), new Class[0]).invoke(obj, null);
            if ((objInvoke instanceof Boolean) && ((Boolean) objInvoke).booleanValue()) {
                return false;
            }
            Object objInvoke2 = se.a(obj.getClass(), StringFogRuntime.decrypt("okxTxQBhnBQMhBEdF0ytQfc5hdObmFa9MwG7e5nOqR00fkXNN1f57rrQevv1lx1e", "54NB1W47dEd6e7yO", "aes"), new Class[0]).invoke(obj, null);
            if ((objInvoke2 instanceof Boolean) && ((Boolean) objInvoke2).booleanValue()) {
                return false;
            }
            String strDecrypt = StringFogRuntime.decrypt("BQKSEC+6U/u8BvqQjcDHoGRZdhdyYy6Zz6Tm1XHp8WGR4+pyAPcUALfYWJme7Zo+", "BYOUGXOqFFYPhsbs", "aes");
            String strDecrypt2 = StringFogRuntime.decrypt("ebIitWZJROqTw5ScLb/uG0JnlRy3ZJ6USuNBbidLQYMILCCy4yGgMBlFT/10xfKv", "gdvDzqyQ2Sy2DTAu", "aes");
            try {
                objA = se.a(obj.getClass(), strDecrypt, new Class[0]).invoke(obj, null);
            } catch (NoSuchMethodException e) {
                objA = se.a(Object.class, obj, strDecrypt2);
            }
            if ((objA instanceof Boolean) && ((Boolean) objA).booleanValue()) {
                return false;
            }
            String strDecrypt3 = StringFogRuntime.decrypt("yYuRSUTkalpHTX4+2XM4TuCVw3r/+yHMQ7YnaFZbCIM=", "bJbZDx8Cni6WRmhF", "aes");
            String strDecrypt4 = StringFogRuntime.decrypt("+5NBV0RQYVPuWypcQlBX6jvjS3UvOsj9RhMvezvJWxc=", "zuviKyWxAMWaLz7M", "aes");
            try {
                objA2 = se.a(obj.getClass(), strDecrypt3, new Class[0]).invoke(obj, null);
            } catch (NoSuchMethodException e2) {
                objA2 = se.a(Object.class, obj, strDecrypt4);
            }
            if (objA2 == null) {
                return false;
            }
            Object objInvoke3 = se.a(objA2.getClass(), StringFogRuntime.decrypt("L7gjBZFqQ0kysCib+ZfjNTJ6C7TFAVhN+eVKnE/fLsE=", "VDRBsspULxDeNYCp", "aes"), new Class[0]).invoke(objA2, null);
            if (objInvoke3 == null) {
                return false;
            }
            Object objInvoke4 = se.a(objInvoke3.getClass(), StringFogRuntime.decrypt("gAuHRQDuAHrH5C+12W1xAaZs15UzclJqKUUY21dGwxo=", "7i879tOI4781UaBz", "aes"), new Class[0]).invoke(objInvoke3, null);
            if (objInvoke4 instanceof Number) {
                if (((Number) objInvoke4).longValue() > 0) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            return false;
        }
    }
}
