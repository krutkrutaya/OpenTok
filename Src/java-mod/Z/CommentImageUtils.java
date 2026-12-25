package Z;

/**
 * <b>Semantic alias: CommentImageUtils</b>
 *
 * Original obfuscated name: Z.
el
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class el {
    public static final String[] a;
    public static final String[] b;
    public static final Handler c;
    public static Field d;
    public static Field e;
    public static Field f;
    public static Constructor g;
    public static Class h;
    public static Object i;
    public static final String[] j;
    public static Class k;
    public static Constructor l;

    static {
        StringFogRuntime.decrypt("NWEcl/eCB8iybFIZHzrWUst+nsXXJ+gbZBDV6Fwt533MtdAqXlnLOoSpCq2Zwq0A", "nKcnTTxe8jT3Xjp3", "aes");
        StringFogRuntime.decrypt("LRdgxACJqBeDH2bu9w9pzhmihQAmGrsKQ2ujzTaacorRWbkxF1ssMn0xvurjl1g9", "A5s9QPbOHI984HPm", "aes");
        StringFogRuntime.decrypt("5S8Uqa7QGVOQaoHafPqeCtH3P/y7fxrwCc52DI6FX74=", "DWN0GtpsVH6Nn8nl", "aes");
        StringFogRuntime.decrypt("prv3/yBkVRnrWWIadnT28QfoLNvJsY9B5ZI15THPAmc=", "Qep7XtKJpkkJg5pJ", "aes");
        StringFogRuntime.decrypt("pyILSAymHqqnMpg64OFJ5G8LEgJSzFDqFJ92nDMZ6Vo=", "lM9j418Kyg39sM4P", "aes");
        StringFogRuntime.decrypt("hqhFTW4gmzpTT0fXwSAAc3hQUl2z1of9ou0+CdN954E=", "h0ymBsDxm5AlA9fY", "aes");
        StringFogRuntime.decrypt("dGAzP7s0F3xG+0zgKWtsPup5MKqYWvVmElaRrfD2bdU=", "jZCAwGjVzBGlAngH", "aes");
        StringFogRuntime.decrypt("8BrhZq52v3Yu8dsxQlbFFQBbU5CrvECBHY/VZstByyY=", "YcsiOAJJDLhe24mx", "aes");
        a = new String[]{StringFogRuntime.decrypt("XJf72tF9Ijufr2s7O16cwgi0uOW1cwLLLsKmMnt3o4t7YU/agPWEolyr5i98OVRr", "AiAQX2bZkI0cR6g9", "aes"), StringFogRuntime.decrypt("GYuHDSH7PIeIwBOhULob/GDidA/hvEDl+S1NM4SPLz3pGKrjEUL5Pn4WGEIJf9S2", "V02m7ukVk7fJmR5u", "aes"), StringFogRuntime.decrypt("grxkLPjengbtpwjz8PjPJU90eGQNW0SQdYH3o/X4fYw=", "V5cgThSkMsYCu82B", "aes")};
        j = new String[]{StringFogRuntime.decrypt("Fnzm5Y52Z4Da97XizYlSaRTXzrtVFbqeBpobNWMMZc6PbyqCmeLpBYD1eZSsJrBM", "ZjEyjkPr2i8OSBwr", "aes"), StringFogRuntime.decrypt("6QcpkFZ0enATGLf7psuBTry6A2cW3l4r4k+7cEUVsx0=", "5WKYapFeADRlY1nd", "aes")};
        b = new String[]{StringFogRuntime.decrypt("BtnxoZXIdxpEoBviYUZakAvjvoyN2mkJ+Qvgve9cwTxWbCBZwuFOKX+UIp/rdx8i", "gyXnkE49WdkTjx9b", "aes"), StringFogRuntime.decrypt("dEfnuFyCQmuw8EP94vj3X0kJ17DjvDdUWXjYcjPzCQz0b4a7u9zhbaAf83aQJ1JH", "4RJUCy65mIuAq6Pg", "aes")};
        c = new Handler(Looper.getMainLooper());
    }

    public static Integer a(Resources resources, String str, String... strArr) {
        for (String str2 : strArr) {
            int identifier = resources.getIdentifier(str2, StringFogRuntime.decrypt("46wjoSptDJvG9Db3JWOb27WwKJNKof0kOUxSLREWxVw=", "Sy5Fmpte5FtAnfrT", "aes"), str);
            int i2 = 0;
            while (identifier == 0) {
                String[] strArr2 = b;
                if (i2 >= strArr2.length) {
                    break;
                }
                identifier = resources.getIdentifier(str2, StringFogRuntime.decrypt("QGDi8cZAGiQNHl5rIYAPDl6emzoNHb8TpDfdUWxCgnw=", "kO8nrb7hd9fff0VY", "aes"), strArr2[i2]);
                i2++;
            }
            if (identifier != 0) {
                return Integer.valueOf(identifier);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object a(final androidx.fragment.app.Fragment r10, android.content.Context r11, com.ss.android.ugc.aweme.comment.model.Comment r12, java.lang.Object r13, final java.lang.Object r14) throws java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.el.a(androidx.fragment.app.Fragment, android.content.Context, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static Object a(final Fragment fragment, Context context, final Object obj) throws NoSuchMethodException, ClassNotFoundException {
        v9 v9Var = com.windukk.mod.r0.d;
        final Method methodA = v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
        String strDecrypt = StringFogRuntime.decrypt("FoKukyRRBBfcB7ZQqi4i58KBJWNHixldkQd99tKzR18XPZ2RiCOWSteEBrqXGOkL", "YPczlCW4XKhBk8sa", "aes");
        return g.newInstance(strDecrypt, a(context.getResources(), context.getPackageName(), j), k7.a(StringFogRuntime.decrypt("ek5qlMkeIro/+hnc8nXypAFrpZd3l2JvcSI/PoraXP4=", "o4JOh43ceQIVdytM", "aes"), StringFogRuntime.decrypt("ec32TqbA0E/zhIVFeAEW5n59mnkRrFNzw2czr3HDd9xYCjyyj3Lazg9m7gfEVNoA", "pub7PuitF9W70uHO", "aes")), a(strDecrypt, new Runnable() { // from class: Z.el$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                el.a(fragment, methodA, obj);
            }
        }), null, 48);
    }

    public static Object a(final String str, final Runnable runnable) {
        return Proxy.newProxyInstance(h.getClassLoader(), new Class[]{h}, new InvocationHandler() { // from class: Z.el$$ExternalSyntheticLambda2
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                return el.a(str, runnable, obj, method, objArr);
            }
        });
    }

    public static Object a(String str, Runnable runnable, Object obj, Method method, Object[] objArr) {
        if (method.getDeclaringClass() != Object.class) {
            if (!StringFogRuntime.decrypt("YPlRXiuVZGhdkD2yYcN/DT5dcmSTRawh8ZintlwqSBA=", "ZgJ7KyN6JxRES4lF", "aes").equals(method.getName())) {
                return null;
            }
            try {
                runnable.run();
            } catch (Throwable th) {
                String strA = dm.a("DLlZ2oIMTOgrqRL+EcO5PPW12F+1t3bWbFalug5hp+Cv1i1KqYkckuWvo1PQgUQ3", "zUZ6oyBDm2ZeVuBm", "aes", new StringBuilder(), str);
                Object obj2 = g7.a;
                g7.a(6, String.valueOf(strA), th);
            }
            return i;
        }
        String name = method.getName();
        int iHashCode = name.hashCode();
        if (iHashCode != -1776922004) {
            if (iHashCode != -1295482945) {
                if (iHashCode == 147696667 && name.equals(StringFogRuntime.decrypt("caqnDIMPDUxLAq7RyrMQgFhSoyjMNRqLqHUyx6xtmYY=", "vB6MbjtJWxdliqa8", "aes"))) {
                    return Integer.valueOf(System.identityHashCode(obj));
                }
            } else if (name.equals(StringFogRuntime.decrypt("EjK5c631GPbPJqFD6A5C8GuKEj8tLF+BKfAA86TbxjE=", "qM2AlX2cv0Mlb9Jr", "aes"))) {
                boolean z = false;
                if (objArr != null && objArr.length == 1 && obj == objArr[0]) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        } else if (name.equals(StringFogRuntime.decrypt("D5StnRxLuhQUowKiRbprqLFxTSZHeGHI7HT5asMgZ0U=", "nlw0ttDmDP2MmYCT", "aes"))) {
            return str;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02c5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x02a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v10 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList a(final androidx.fragment.app.Fragment r32, java.lang.Object r33, final com.ss.android.ugc.aweme.comment.model.Comment r34, java.lang.Object r35, java.lang.Object r36, final java.lang.ref.WeakReference r37, boolean r38) throws java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.lang.InstantiationException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 1201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.el.a(androidx.fragment.app.Fragment, java.lang.Object, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.Object, java.lang.Object, java.lang.ref.WeakReference, boolean):java.util.ArrayList");
    }

    public static void a(v9 v9Var, e9 e9Var, e9 e9Var2, e9 e9Var3, e9 e9Var4, boolean z) {
        try {
            Class<?> clsA = v9Var.a.a();
            Method methodA = v9Var.a(clsA, List.class);
            Field fieldA = e9Var2 == null ? null : e9Var2.a(clsA);
            HookBridge.hookMethod(methodA, new dl(fieldA, z, e9Var.a(z ? fieldA.getType() : clsA), e9Var3 == null ? null : e9Var3.a(clsA), e9Var4 == null ? null : e9Var4.a(clsA)));
            StringFogRuntime.decrypt("KOkzBuIqwzqXzeSqqvtKbxSt79r/qSaIje3syNg5M6UBgEpFiWV51gyGUW5NlrQ+W5wq330a43RbkFuQWU8z0Q==", "PgGGVKPn0qgrh8Cf", "aes");
            clsA.getClass();
            methodA.getName();
        } catch (Throwable th) {
            String str = StringFogRuntime.decrypt("ZCN3BGPN0f81AosTCZIBkSNCbSoFowHVWbwCezRgnRanbTpfPnuKpu4M4xN22/2X+lEfV9K6iYP58OgoVGxh1Q==", "n8jIjN2kYHtraNvd", "aes") + v9Var.a.b;
            Object obj = g7.a;
            g7.a(6, String.valueOf(str), th);
        }
    }

    public static void a(Context context, List list, Comment comment) {
        com.windukk.mod.hooks.commentimage.a aVarA;
        np.a();
        try {
            ExecutorService executorService = fl.a;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    aVarA = null;
                    break;
                } else {
                    aVarA = fl.a((View) it.next(), comment);
                    if (aVarA != null) {
                        break;
                    }
                }
            }
            if (aVarA == null) {
                fl.b(context, k7.a(StringFogRuntime.decrypt("PS4uxT52MnvPljst3mKAOKERAdwQU8WrTO3Lnb0MGLML/zBCHQ0cuXHzKDXNnRO0", "0PrYC9h3rz6urQUq", "aes"), StringFogRuntime.decrypt("QIXg1Y8Mw4zk2C7c8C1EVP4S5q8t3SgFgw83rEInqiN+wptCnobmATwdXaenv+2/GKxvnKyUN84WruaqMUVzG+DB/wfWU95KMQFc7ASpQ0o=", "0Iw00l2DeM3ESV8P", "aes")));
                return;
            }
            lp lpVar = np.a;
            if (lpVar != null && !lpVar.t) {
                if (lpVar.b == aVarA.a) {
                    RecyclerView.ViewHolder viewHolder = aVarA.b;
                    if (!lpVar.c.containsKey(fl.a(comment))) {
                        lpVar.b(viewHolder, comment);
                    }
                    lpVar.f();
                    lpVar.e();
                    kp kpVar = lpVar.n;
                    if (kpVar != null) {
                        kpVar.invalidateSelf();
                    }
                    lpVar.b.invalidate();
                    return;
                }
                lpVar.a(true);
            }
            lp lpVar2 = new lp(context, aVarA.a);
            if (lpVar2.a(aVarA.b, comment)) {
                np.a = lpVar2;
            } else {
                lpVar2.a(true);
                fl.b(context, k7.a(StringFogRuntime.decrypt("q0jDm9eRQpYhZkzKxOiVGjfyIE3jlWAxhgMdsdw9Ni5ncr4REGxQOcdwsfy//nl9", "m8BSLyBUcXcbq6Hp", "aes"), StringFogRuntime.decrypt("sEO4TiadwpIDw+7nV48jAhnC0irdapIPLVmmQR2YGzWru0fNLI2rPL3cANzmqhUS2f/qPMNm4Yfoe7PfnoKSD8xU5LRBRsuUo6TsXvk8wQk=", "gsqz3gmPOYyNJZQy", "aes")));
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("CFIqXE969cOvB0zFzTA5AmZec4fWgiaKB8brkzqkykqt7/fbR9xRFKxPsbgX2GtvvwOeDrqcKe6H7Ei988n4jA==", "Yg8GfJKcMILMgZjs", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
            fl.b(context, k7.a(StringFogRuntime.decrypt("glZ4aod6D++eqAdPDbXkZVofWLKYPIlmes6QjSA578Hp7qoDwP6BhUGZqmo0dGEI", "F799PBgYeXASOJ54", "aes"), StringFogRuntime.decrypt("iSqq45pK/HIFyyAd89oL8HvM+60yjvOvB0724G6Bx6R/TNxqqkE30kQ5S8erwuSdGJb8uZfjcShb8/uoILV4lWRKkUaDicgb9yXnWVtsH2A=", "AwFvuzCd0QQ9b2kf", "aes")));
        }
    }

    public static void a(Fragment fragment) {
        for (Fragment parentFragment = fragment; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            try {
                if (parentFragment instanceof DialogFragment) {
                    ((DialogFragment) parentFragment).dismissAllowingStateLoss();
                    return;
                }
            } catch (Throwable th) {
                String strDecrypt = StringFogRuntime.decrypt("eJM5vHyTGqjjbpE01q1EWFU2p8wFm4cQoewkJUnEbMfAs6VbSI9WOtUX98PXv6RibospQRy3U4IWj84qJ0E6Kw==", "Jj5cHp0TsUm3L4QZ", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
                return;
            }
        }
        for (Class<?> superclass = fragment.getClass(); superclass != null && superclass != Fragment.class; superclass = superclass.getSuperclass()) {
            for (Field field : superclass.getDeclaredFields()) {
                if (DialogFragment.class.isAssignableFrom(field.getType())) {
                    field.setAccessible(true);
                    Object obj2 = field.get(fragment);
                    if (obj2 instanceof DialogFragment) {
                        ((DialogFragment) obj2).dismissAllowingStateLoss();
                        return;
                    }
                }
            }
        }
    }

    public static void a(Fragment fragment, WeakReference weakReference, final Context context, final Comment comment) {
        View view;
        Activity activity;
        Context baseContext;
        View view2;
        final ArrayList arrayList = new ArrayList();
        if (weakReference != null) {
            Object obj = weakReference.get();
            if ((obj instanceof Fragment) && (view2 = ((Fragment) obj).getView()) != null) {
                arrayList.add(view2);
            }
        } else {
            try {
                e9 e9Var = x7.a;
                Class<?> cls = Class.forName("X.1Mwd");
                Field fieldA = x7.a.a(cls);
                for (Class<?> superclass = fragment.getClass(); superclass != null && superclass != Fragment.class; superclass = superclass.getSuperclass()) {
                    for (Field field : superclass.getDeclaredFields()) {
                        field.setAccessible(true);
                        Object obj2 = field.get(fragment);
                        if (cls.isInstance(obj2)) {
                            Object obj3 = fieldA.get(obj2);
                            if (obj3 instanceof WeakReference) {
                                Object obj4 = ((WeakReference) obj3).get();
                                if ((obj4 instanceof Fragment) && (view = ((Fragment) obj4).getView()) != null) {
                                    arrayList.add(view);
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                String strDecrypt = StringFogRuntime.decrypt("QGCrSXPg/Xpg05HowBOlDB9d79s7C8sHiretId4sMWRWDkouM0MrCkyTEkA1EobCRIJc4iRrknBgdevUfmNY5A==", "0EpNtUMBPw38ahWm", "aes");
                Object obj5 = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
            }
        }
        Context context2 = fragment.getContext();
        while (context2 != null) {
            if (context2 instanceof Activity) {
                activity = (Activity) context2;
                break;
            } else if (!(context2 instanceof ContextWrapper) || (baseContext = ((ContextWrapper) context2).getBaseContext()) == context2) {
                break;
            } else {
                context2 = baseContext;
            }
        }
        activity = null;
        if (activity != null && activity.getWindow() != null) {
            arrayList.add(activity.getWindow().getDecorView());
        }
        a(fragment);
        c.postDelayed(new Runnable() { // from class: Z.el$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                el.a(context, arrayList, comment);
            }
        }, 350L);
    }

    public static void a(Fragment fragment, Method method, Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        try {
            a(fragment);
            method.invoke(obj, null);
        } catch (ReflectiveOperationException e2) {
            String strDecrypt = StringFogRuntime.decrypt("XzUOE1iHX7ZVHPtvB5Sd/ekZxGEDq1wUpdz+KV+67G1uyh9WV+ajFmMRq8I5GTIt", "3iE2b0Kuo4KzalSA", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e2);
        }
    }

    public static void a(Method method, Object obj, Fragment fragment) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        try {
            method.invoke(obj, null);
            a(fragment);
        } catch (ReflectiveOperationException e2) {
            String strDecrypt = StringFogRuntime.decrypt("HQ7Dx7QFzH7HrqbR8omiy3B1v4OPuVLkzLTDBLrGQsFCFyrS6cfXuzQz+KtAN7Aa", "qGAJsHGv9VUcNs4O", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e2);
        }
    }

    public static void a(ArrayList arrayList) {
        Constructor constructor = l;
        if (constructor == null) {
            return;
        }
        try {
            arrayList.add(constructor.newInstance(3));
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("7QCxwnB8ORTkEgs4I1mzWBvb+M96eNqbR+o2RahjVfdeRcdI9S4IgsksAeDxHp1xHZRmG4lHTfW5d9575vM9dw==", "Hu6iKLhFACzgSSPS", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static boolean a(Object obj) {
        return (obj == null || k == null || obj.getClass() != k) ? false : true;
    }
}

