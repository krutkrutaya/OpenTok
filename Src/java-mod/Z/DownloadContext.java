package Z;

/**
 * <b>Semantic alias: DownloadContext</b>
 *
 * Original obfuscated name: Z.
v3
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Supplier;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.Ref;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class v3 {
    public static final ThreadLocal a = ThreadLocal.withInitial(new Supplier() { // from class: Z.v3$$ExternalSyntheticLambda7
        @Override // java.util.function.Supplier
        public final Object get() {
            return v3.e();
        }
    });
    public static final Lazy b = LazyKt.lazy(new Function0() { // from class: Z.v3$$ExternalSyntheticLambda8
        public final Object invoke() {
            return v3.f();
        }
    });
    public static Class c;
    public static Class d;
    public static Field e;
    public static Field f;
    public static Field g;
    public static Field h;
    public static Field i;
    public static Field j;
    public static Field k;
    public static Field l;

    public static Context a(p4 p4Var) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            Field field = e;
            if (field == null) {
                StringFogRuntime.decrypt("wObRcnEVCYJcN1aRwvy1ET+aWsz19/KHj2VxVMtK6VCeQZbymas4Kx6YDZUQcUyi", "f1eSoPYVE5AjyU3w", "aes");
                field = null;
            }
            Object obj2 = field.get(p4Var.b);
            obj = Result.constructor-impl(obj2 instanceof Context ? (Context) obj2 : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        return (Context) (Result.isFailure-impl(obj) ? null : obj);
    }

    public static final CharSequence a(byte b2) {
        String str = String.format(Locale.US, StringFogRuntime.decrypt("OdvX5uLrZ6FRRM7F89UXJKtgRICdjMZtxlHtQLR2lxo=", "HKdPlIG5zYE6qbOi", "aes"), Arrays.copyOf(new Object[]{Integer.valueOf(b2 & 255)}, 1));
        StringFogRuntime.decrypt("DYMXFZSVAARVI2QDnBpf484a0kDLxllh/pg4S+e0P/4=", "UJsi6PXEIMEkPfVW", "aes");
        return str;
    }

    public static final Object a(Member member, Object[] objArr) {
        ThreadLocal threadLocal = a;
        threadLocal.set(Boolean.TRUE);
        try {
            Object objInvokeOriginalMethod = HookBridge.invokeOriginalMethod(member, (Object) null, Arrays.copyOf(objArr, objArr.length));
            threadLocal.remove();
            return objInvokeOriginalMethod;
        } catch (Throwable th) {
            a.remove();
            throw th;
        }
    }

    public static String a(String str) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            MessageDigest messageDigest = MessageDigest.getInstance(StringFogRuntime.decrypt("/6Uc/7nM8p/OFl3cIWOmjhTEPyEPGJzsI8CmapRUw28=", "5z07BqhbDwCoyG3y", "aes"));
            Charset charset = StandardCharsets.UTF_8;
            StringFogRuntime.decrypt("iXen1yxW6SQd+5C4FF2TBFRtNOQExEtcCl20kqANUuQ=", "uvH4g7XG12YsIaoE", "aes");
            byte[] bytes = str.getBytes(charset);
            StringFogRuntime.decrypt("WkHXpyElGDP7WYlsZrHRokX+ofROjxIOOIVcAB5FCrc=", "XRm6w3nLJfGh6N9D", "aes");
            byte[] bArrDigest = messageDigest.digest(bytes);
            StringFogRuntime.decrypt("rSlcXs4yg4DAeha7YHGYGop031Tas4lgTEZKbCRtJa4=", "g89tKhQngjNQyOqU", "aes");
            obj = Result.constructor-impl(ArraysKt.joinToString$default(bArrDigest, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: Z.v3$$ExternalSyntheticLambda9
                public final Object invoke(Object obj2) {
                    return v3.a(((Byte) obj2).byteValue());
                }
            }, 30, (Object) null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        return (String) obj;
    }

    public static final List a(List list) {
        return list;
    }

    public static final List a(Ref.ObjectRef objectRef) {
        return (List) objectRef.element;
    }

    public static final Unit a(List list, p4 p4Var, Member member, Object[] objArr, List list2) {
        StringFogRuntime.decrypt("+ym5lt9ha7nIUfvVotPbcPQKM4+aGvoNA3aNVW9XLmU=", "nX2sbiGPbp8GHYTW", "aes");
        List[] listArr = {list, list2};
        StringFogRuntime.decrypt("S2FOD4pjTTvItZOq7PuW83EwRCyAJCdlMMA1b1YPkmI=", "WdKXtbcqKmsTqvfk", "aes");
        v4 v4Var = v4.a;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            CollectionsKt.addAll(arrayList, listArr[i2]);
        }
        List listA = v4Var.a(arrayList);
        v4.a(listA, StringFogRuntime.decrypt("oR8+XZ5K+Eg13/XDQrIVisUWO+wmG8cL5ItvyPJm8uA=", "WHBhkM8hncWtkvPd", "aes"));
        a(p4Var, listA, member, objArr);
        return Unit.INSTANCE;
    }

    public static final Unit a(Ref.ObjectRef objectRef, List list, f4 f4Var, List list2) {
        StringFogRuntime.decrypt("LVoFGNMBpGt6c6lw8ZK+dguuCU54YNoMVBkHMUjXuzc=", "uk6GsStCxjH7JaEI", "aes");
        List[] listArr = {list, list2};
        StringFogRuntime.decrypt("S2FOD4pjTTvItZOq7PuW83EwRCyAJCdlMMA1b1YPkmI=", "WdKXtbcqKmsTqvfk", "aes");
        v4 v4Var = v4.a;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            CollectionsKt.addAll(arrayList, listArr[i2]);
        }
        List listA = v4Var.a(arrayList);
        v4.a(listA, StringFogRuntime.decrypt("oR8+XZ5K+Eg13/XDQrIVisUWO+wmG8cL5ItvyPJm8uA=", "WHBhkM8hncWtkvPd", "aes"));
        objectRef.element = listA;
        f4Var.a(listA);
        return Unit.INSTANCE;
    }

    public static void a() throws NoSuchFieldException, ClassNotFoundException {
        e9 e9Var = o8.a;
        Class<?> cls = Class.forName("X.1V4p");
        Field fieldA = o8.a.a(cls);
        e9 e9Var2 = q7.a;
        Class cls2 = d;
        if (cls2 == null) {
            StringFogRuntime.decrypt("/zeJes59QbRKQDHcTqei+g4n6/Qro9+PzpeAVxQEO2DYKplAz11KZ6NYUGxsgvhu", "fu5BUldWTTcWvlUB", "aes");
            cls2 = null;
        }
        Field fieldA2 = e9Var2.a(cls2);
        String str = o8.b.c[0];
        StringFogRuntime.decrypt("bkRzIGeA102t7myDJk7agEItLrVjRv+IhE/CC428fiw=", "OpDN2sIAaaPNwElD", "aes");
        HookBridge.hookAllMethods(cls, str, new q3(fieldA, fieldA2));
        StringFogRuntime.decrypt("Jn8GVHtLTCzanoAP0bzoguZ8eQ8Ohcd/w3gs2lJOCpVQHamSWBnut4hX5qSzsFMt", "CpVkx5nnzkA71BsT", "aes");
    }

    public static void a(o3 o3Var, p4 p4Var, final Member member, final Object[] objArr) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            if (o3Var != null && !a(p4Var, o3Var)) {
                g7.a(4, g7.a(StringFogRuntime.decrypt("y+WsBSEnx+DisnddSjObL/OVboxg9mhgH5nMyBAl8HFw7VTasCskQfB3d751oU1Z94+fHAXp1ceiXd++PH7Ds98/0MA8+WBbCUCcGXQsENY=", "rWHpiYpkNAt7GEkq", "aes"), new Object[0]), null);
            }
            AtomicLong atomicLong = r4.a;
            obj = Result.constructor-impl(r4.a(p4Var, new Function0() { // from class: Z.v3$$ExternalSyntheticLambda2
                public final Object invoke() {
                    return v3.a(member, objArr);
                }
            }));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("NFlcn094g5Dx9hze9NGHukABiHJojT6cJto7v8JGRkfFm5Dv8O76hvKmi9KIMLQy", "QC7AGObDPBr6Iold", "aes"), new Object[0]), th2);
            r4.a(p4Var);
        }
        if (Result.isSuccess-impl(obj)) {
            b(p4Var);
        }
    }

    public static void a(p4 p4Var, o3 o3Var, List list, Member member, Object[] objArr) {
        Object obj = null;
        if (o3Var.c == s4.g) {
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("ZidgNBSSRUgJbhrCqRyx1jMtifWWII72ipQMHSnck2FdjR9lczfg4z7OmjIbu9CiRevNA04R9700n+Ur4SvBlxpu20ZQukRJE5WGmtUYoWs=", "UBGvZUVSgujmT0bX", "aes");
            r4.a(Long.valueOf(p4Var.a), o3Var.b);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                o3 o3Var2 = (o3) next;
                if (o3Var2.c != s4.g && !o3Var2.c() && !o3Var2.b()) {
                    obj = next;
                    break;
                }
            }
            o3 o3Var3 = (o3) obj;
            ExecutorService executorService = ie.a;
            ie.a(p4Var, o3Var, o3Var3 != null, new t3(o3Var3, p4Var, member, objArr));
            return;
        }
        if (!o3Var.c()) {
            a(o3Var, p4Var, member, objArr);
            return;
        }
        AtomicLong atomicLong2 = r4.a;
        StringFogRuntime.decrypt("c5b+bWv0wv/1Py8mRVPT2kxdQnrZ61eGFYkacw61uQZyKZ1zcA4QJAC851oi2XxrxEvFhiOe2FYrlB1e0ChWmQ==", "tFIbAXgdG5m59tyf", "aes");
        r4.a(Long.valueOf(p4Var.a));
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            o3 o3Var4 = (o3) next2;
            if (o3Var4.c != s4.g && !o3Var4.c() && !o3Var4.b()) {
                obj = next2;
                break;
            }
        }
        o3 o3Var5 = (o3) obj;
        ExecutorService executorService2 = k3.a;
        k3.a(p4Var, o3Var, o3Var5 != null, new u3(o3Var5, p4Var, member, objArr));
    }

    public static void a(p4 p4Var, final Aweme aweme, final Video video, final List list, Member member, Object[] objArr) {
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = list;
        p3 p3Var = new p3(new AtomicBoolean(false), p4Var, new Function0() { // from class: Z.v3$$ExternalSyntheticLambda4
            public final Object invoke() {
                return v3.a(objectRef);
            }
        }, member, objArr);
        m4 m4Var = m4.a;
        Context contextA = a(p4Var);
        g4 g4Var = new g4() { // from class: Z.v3$$ExternalSyntheticLambda5
            @Override // Z.g4
            public final void a(f4 f4Var) {
                v3.a(aweme, video, objectRef, list, f4Var);
            }
        };
        StringFogRuntime.decrypt("fdBwqdPx/eFbjGqPiCMToETgVtZjujAdb7LNAjjfUEY=", "u15IRiOT4Q0N5gCm", "aes");
        StringFogRuntime.decrypt("FWuQjPTzlu2HeirSIzLVcYKVpvW80RvKfzonROBqYPg=", "byx497myrGo46noQ", "aes");
        m4Var.a(contextA, new h4(g4Var), p3Var);
    }

    public static void a(p4 p4Var, final List list, Member member, Object[] objArr) {
        if (list.isEmpty()) {
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("EthVix7hnKI4D6KDck0dqe1jHH8R9jBz/f2YuBSe1xILCzpZCzZlZXiKOqoYpmlwipIaJz6RJ8wgLWg100iykgR+8vBYIJJVxFYcosb3veWuhslpsRpmsWVmJKNGy6SP", "ST1Wpw7lZmjhpSl1", "aes");
            r4.a(Long.valueOf(p4Var.a));
            a((o3) null, p4Var, member, objArr);
            return;
        }
        if (y5.a().z) {
            a(p4Var, (o3) CollectionsKt.first(list), list, member, objArr);
            return;
        }
        m4 m4Var = m4.a;
        Context contextA = a(p4Var);
        p3 p3Var = new p3(new AtomicBoolean(false), p4Var, new Function0() { // from class: Z.v3$$ExternalSyntheticLambda1
            public final Object invoke() {
                return v3.a(list);
            }
        }, member, objArr);
        StringFogRuntime.decrypt("NgASeOKd5YZZLFyNgeGtXED+/K7ElxFSmtjcd22NesI=", "4q5GNu9coruvuzho", "aes");
        StringFogRuntime.decrypt("MLlJqMjLEp9UaxBJPrZsyEXrW8CP8RlGy8lzgvGTHBA=", "T5nyJJl7OieeJI2b", "aes");
        m4Var.a(contextA, new i4(list), p3Var);
    }

    public static final void a(Aweme aweme, Video video, final Ref.ObjectRef objectRef, final List list, final f4 f4Var) {
        StringFogRuntime.decrypt("MSEj3lQZf6UrgFZfbpaLbJNxHLAYy/VSyS0yIrXarPg=", "fv6g5w8fh0S4wGg4", "aes");
        o4 o4Var = o4.a;
        Function1 function1 = new Function1() { // from class: Z.v3$$ExternalSyntheticLambda6
            public final Object invoke(Object obj) {
                return v3.a(objectRef, list, f4Var, (List) obj);
            }
        };
        o4Var.getClass();
        o4.a(aweme, video, function1);
    }

    public static boolean a(p4 p4Var, o3 o3Var) throws IllegalAccessException, IllegalArgumentException {
        String str;
        Object obj;
        String strA;
        String str2;
        String str3;
        UrlModel urlModel = o3Var.a;
        List list = urlModel.urlList;
        if (list == null || list.isEmpty()) {
            return false;
        }
        Object obj2 = p4Var.b;
        Field field = f;
        String strDecrypt = null;
        if (field == null) {
            StringFogRuntime.decrypt("/RrQcwNjLill4Lp8BvIxxRjykSFove4aU/b26O42Kwuxze6gf9gKgdcjD+RteuPJ", "NZ59IvWmTVRwUL48", "aes");
            field = null;
        }
        Object obj3 = field.get(obj2);
        if (obj3 == null) {
            return false;
        }
        String str4 = urlModel.uri;
        String str5 = urlModel.urlKey;
        List list2 = urlModel.urlList;
        String[] strArr = {str4, str5, list2 != null ? (String) CollectionsKt.firstOrNull(list2) : null};
        int i2 = 0;
        while (true) {
            if (i2 < 3) {
                str = strArr[i2];
                if (str != null && !StringsKt.isBlank(str) && !StringsKt.equals(str, StringFogRuntime.decrypt("6dk2aXoxxltg4OZT3VSq3IjKWyjbX6oBM/HOGMk9jqw=", "5LM3KSLd2hp2zyTf", "aes"), true)) {
                    break;
                }
                i2++;
            } else {
                str = null;
                break;
            }
        }
        if (str == null) {
            strA = null;
        } else {
            try {
                Result.Companion companion = Result.Companion;
                v9 v9Var = s8.a;
                Object objInvoke = s8.a.a(Class.forName("X.0FCP", false, v3.class.getClassLoader()), String.class).invoke(null, str);
                String str6 = objInvoke instanceof String ? (String) objInvoke : null;
                if (str6 == null || StringsKt.isBlank(str6)) {
                    str6 = null;
                }
                obj = Result.constructor-impl(str6);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            if (Result.isFailure-impl(obj)) {
                obj = null;
            }
            strA = (String) obj;
            if (strA == null) {
                strA = a(str);
            }
        }
        if (strA == null) {
            return false;
        }
        Field field2 = h;
        if (field2 == null) {
            StringFogRuntime.decrypt("n/hI+Pb++ZlWRAQ/YrR3nWELqxVZh5AHszZrBNC4TNM1iYIAlvzNq4UglpGyGby2", "oP15gA40rWPCuBOp", "aes");
            field2 = null;
        }
        field2.set(obj3, urlModel);
        Field field3 = i;
        if (field3 == null) {
            StringFogRuntime.decrypt("z4m3YHbL41vjjDhUSmgUhP/silYoxdIGnZt9CL91Ead/4JNHrUnaCUMlxvvCYzbP", "QmVXvewpmU0e1Qyd", "aes");
            field3 = null;
        }
        field3.set(obj3, strA);
        Field field4 = j;
        if (field4 == null) {
            StringFogRuntime.decrypt("BSq95xaBaMu9g4JGmUQzHyPwjbylUsXdSVQcko+N7F/iTCaCvRRg3/Dzfp/p2BZ0", "JvJDuYXamn7ffVXF", "aes");
            field4 = null;
        }
        field4.set(obj2, strA);
        if (o3Var.b()) {
            Field field5 = k;
            if (field5 == null) {
                StringFogRuntime.decrypt("GqRvmqmTJ/yIlIu9LnnuY7e0b5xijyXPkb/Lhas2Tulbot8xQdDwwATDCy09/NPz", "5o2KHqeNsyCNEw7L", "aes");
                field5 = null;
            }
            field5.set(obj2, o3Var.a());
        }
        AtomicLong atomicLong = r4.a;
        StringFogRuntime.decrypt("bSfgmJgz6hJUTGP1bOpeUQdJS+tvtc595CDCr1hU07Q=", "zduJkPpF1dCbzHyK", "aes");
        StringFogRuntime.decrypt("KeyL2QNI0X9GjM5q0Jl8fpH3xnz1B2kQdjkwBhvwOqc=", "czO1ODpwgH1fL0bB", "aes");
        StringFogRuntime.decrypt("ObKcHGwqKSkBeLVkhu6WMAOeZ8fpYjkRiulF6JYE5S8=", "byqqN3QTfbx2iMWO", "aes");
        p4Var.g = o3Var;
        p4Var.h = strA;
        ConcurrentHashMap concurrentHashMap = r4.d;
        long j2 = p4Var.a;
        boolean zB = o3Var.b();
        o3 o3Var2 = o3Var.b() ? o3Var : null;
        String strA2 = o3Var2 != null ? o3Var2.a() : null;
        o3 o3Var3 = o3Var.b() ? o3Var : null;
        if (o3Var3 != null) {
            if (Intrinsics.areEqual(o3Var3.a(), StringFogRuntime.decrypt("9CVFSO9xzSPho9YqMEi9jsrgNuiLHXy/SAFMFs55nQk=", "28UKjXnzaxGQB6WU", "aes"))) {
                str2 = "pJOlSYYVRL1LsPds7TGo8lV43ljnTGdcPhcAoFkI8zk=";
                str3 = "MhL7GC9ambqUc3cP";
            } else {
                str2 = "qH9BX0KbPmi+QbdN0U5zdRsDzhsNhCx/MUxpXXvuKs4=";
                str3 = "HufACWxtH5xJhNzU";
            }
            strDecrypt = StringFogRuntime.decrypt(str2, str3, "aes");
        }
        concurrentHashMap.put(strA, new q4(j2, strA, zB, strA2, strDecrypt));
        StringFogRuntime.decrypt("bktUd/SUfnP6eSti4OxbvMDjCmK5ugnhKynw+KTiQOuO+NGkLPIBGoLE7t5utwd35EHCLuSqFLydsjQ9/FhR/osSj9VXTcsvBzve9IGis7Ktwt9bfG7sF3/MNM+vPK5b", "frrakHFVJXJe4IrA", "aes");
        r4.a(Long.valueOf(p4Var.a), o3Var.b, o3Var.d, o3Var.e, o3Var.f, strA);
        StringFogRuntime.decrypt("I9q3Fw6qg57l8UxdC8A9nw+y1BBJQ4Z8YSxSqE1A9ME=", "SRxlSa8I3u7d66pV", "aes");
        UrlModel urlModel2 = p4Var.d;
        StringFogRuntime.decrypt("l7lI2VLmNDP8I0jx5vzH4MYvo6j4MQdV+jagAiHzLmU=", "AUtI1Dm5Xve9tMz5", "aes");
        StringFogRuntime.decrypt("igNrjiEmgLLM81CABO5DBJ+KwHuVNQk3KTj9+s8wHZM=", "NlSlVpJJoCC8dAQv", "aes");
        StringFogRuntime.decrypt("vHcY8e7AWjfv42TAZ8fUR94d0HVkuHczOmdlQVIREo33IdIOzt9tM9xtfQqkqn2xBK/rgQuxnRXn/kKWmdGCNSvDR+r8F99VO4+iSs+JG/mbnF9cH4enzwOUuuw5ZXD5EOt0xb0CGRFelTWrTd6qGXwKDm90H3tYZ/YjIX0YtzM6ySEnW0yaecE9HSO5DgJx", "12mExwS8B2VwmpFg", "aes");
        UrlModel urlModel3 = o3Var.a;
        if (urlModel3 != null && urlModel2 != null) {
            Intrinsics.areEqual(v4.a(urlModel3), v4.a(urlModel2));
        }
        v4.b(o3Var.a);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(java.lang.Object r25, final java.lang.reflect.Member r26, final java.lang.Object[] r27) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 961
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v3.a(java.lang.Object, java.lang.reflect.Member, java.lang.Object[]):boolean");
    }

    public static void b() throws ClassNotFoundException {
        v9 v9Var = p8.a;
        Class<?> cls = Class.forName("X.1V4n");
        String str = p8.a.c[0];
        StringFogRuntime.decrypt("6QFPSrJ2Jg6IeCn++TgA9LRJDjm87JDWjbzv0r4BCaI=", "DXB3MtRFWgeYHzHj", "aes");
        HookBridge.hookAllMethods(cls, str, new r3());
        StringFogRuntime.decrypt("KOp0N22O/rN044AEoplihC9w/6+2+WqthE1An39/Ek07YPztNS6NQiASn/PlfLcb", "P7to6kg09jwkkVKS", "aes");
        g7.a(4, g7.a(StringFogRuntime.decrypt("Rlcbmkepof+IOZOGJwjVt2VELLY7Q6ejCaSn/0VX4L9RtCx7IZGzkDwic7wge9EH5aaFMGJ0YozKJtPL3VS7zNwtIas8w6KQtNgFQ1Z7p5w=", "uhbsopTqDQGZynkM", "aes"), new Object[0]), null);
    }

    public static void b(final p4 p4Var) {
        ((Handler) b.getValue()).postDelayed(new Runnable() { // from class: Z.v3$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                v3.c(p4Var);
            }
        }, 300000L);
    }

    public static void c() throws ClassNotFoundException {
        v9 v9Var = s7.a;
        Class<?> cls = Class.forName("com.ss.android.ugc.trill.download.configuration.AwemeVideoDownloadConfiguration", false, v3.class.getClassLoader());
        String str = s7.a.c[0];
        StringFogRuntime.decrypt("dtmTYrPeCcE5LqM5iRxSrc6UsuGFPJAh8JR7P+IbV4w=", "gLTCIyYnY9SgCa9G", "aes");
        HookBridge.hookAllMethods(cls, str, new s3());
        StringFogRuntime.decrypt("EBW+AdQ5BUwMIY+SsdnzA4rkWZQH8ZJiHL3nCBGF/eK62HQxnkSrWWV0NiNsv1uc", "Z2D0U6dkTZtDiEHo", "aes");
        g7.a(4, g7.a(StringFogRuntime.decrypt("2hJkf3rlEctDdGmvirJgGkvWyHk350vq5xenPbOVZX78g9odSKJ6ijzYMitSIoHA8joqYlGN7g5MW4Xl4l2lh8ECnoQj8kP9lFvTSqJ9Yfg=", "yoKLuOjak3VUUUcx", "aes"), new Object[0]), null);
    }

    public static final void c(p4 p4Var) {
        r4.a(p4Var);
    }

    public static final void d() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        try {
            Result.Companion companion = Result.Companion;
            g();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("41GOnCeDEo3YRdlTA1jLxYB2kIcgn3z9gnufzTXPqPtI+fnqDy45V6pJOfDi0xxwZg/KCF/R5QNPAkQUEpG3rQ==", "84wjDe1R7qwHFkCL", "aes"), new Object[0]), th2);
            return;
        }
        try {
            Result.Companion companion3 = Result.Companion;
            b();
            obj2 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th3) {
            Result.Companion companion4 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th3));
        }
        Throwable th4 = Result.exceptionOrNull-impl(obj2);
        if (th4 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("XhLaF+OlI+puYEO2n+bvf0oa6bQMTHnLpPuzk4pyI1dLqLS/fGN+mS+LSdV83KJL9DxgDlLtpoQzi9dtnoVGmQ==", "xVwDlVdVTqoSzubp", "aes"), new Object[0]), th4);
        }
        try {
            Result.Companion companion5 = Result.Companion;
            c();
            obj3 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th5) {
            Result.Companion companion6 = Result.Companion;
            obj3 = Result.constructor-impl(ResultKt.createFailure(th5));
        }
        Throwable th6 = Result.exceptionOrNull-impl(obj3);
        if (th6 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("9iEO9dEEVQ83Jggw15ssWUo4q4kRd+/A1JbuNovhNBO8fuwEmxF6tCaVy/JU+wVrEi7hD7rvEUsa4eH37F9L5A==", "CQYrOYOweKmwBTWj", "aes"), new Object[0]), th6);
        }
        try {
            Result.Companion companion7 = Result.Companion;
            a();
            obj4 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th7) {
            Result.Companion companion8 = Result.Companion;
            obj4 = Result.constructor-impl(ResultKt.createFailure(th7));
        }
        Throwable th8 = Result.exceptionOrNull-impl(obj4);
        if (th8 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("u8HrLQ6xHvaezBGBUJE3Hf3dSfZKtoD6+VS42jL/f7gDjmsDAsjN65xVTdJjyT3RqaKe+FPKbBafevTdXYL4RaWYAIzUyVl04MUVxK+IK+M=", "VMUauz5w5RYSvRte", "aes"), new Object[0]), th8);
        }
        try {
            Result.Companion companion9 = Result.Companion;
            AtomicBoolean atomicBoolean = d4.a;
            d4.c();
            obj5 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th9) {
            Result.Companion companion10 = Result.Companion;
            obj5 = Result.constructor-impl(ResultKt.createFailure(th9));
        }
        Throwable th10 = Result.exceptionOrNull-impl(obj5);
        if (th10 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("t+DG+FxiJrCMonCT+vQDEzXc7Y0r0bBjzmRFt5Y+2Ybkd9mlZP1c2mGZ+fxZDgcAXqoieaXgwrQD9UmF9PuJgQ==", "8b1rrjSqEgTljsgI", "aes"), new Object[0]), th10);
        }
    }

    public static final Boolean e() {
        return Boolean.FALSE;
    }

    public static final Handler f() {
        return new Handler(Looper.getMainLooper());
    }

    public static void g() throws NoSuchFieldException, ClassNotFoundException {
        Object obj;
        e9 e9Var = r8.a;
        Class<?> cls = Class.forName("X.1Mss");
        StringFogRuntime.decrypt("7d6RudF6RSQ/YGdMe2rdcDPWd2pP8gwMX25fKTV9w0M=", "dIUHCG50OEQs6S77", "aes");
        c = cls;
        e9 e9Var2 = q7.a;
        Class<?> cls2 = Class.forName("com.ss.android.ugc.trill.download.protocol.download.AwemeVideoDownloadAbilityProtocol");
        StringFogRuntime.decrypt("ZOAsuNR7HMuhJulFJri2DjaKiFN1kXdBiLv5feLtEW4=", "EqgU77ympeO1YCKk", "aes");
        d = cls2;
        e9 e9Var3 = u8.a;
        Class<?> cls3 = Class.forName("X.1Msp");
        e9 e9Var4 = q8.a;
        Class<?> cls4 = Class.forName("X.1Uko");
        e9 e9Var5 = r8.a;
        Class cls5 = c;
        if (cls5 == null) {
            StringFogRuntime.decrypt("ZjeN/va8RXxPtxSl9uszx6b5Nqido1/8AR3zrOurGXLTvfK5G88z+9MU+TcDKXWm", "Uo0sI4FWJDY87SvP", "aes");
            cls5 = null;
        }
        Field fieldA = e9Var5.a(cls5);
        StringFogRuntime.decrypt("HMHSc4brHDMjFn9kWD+0NaKlvm/qsSRqba9m14ODnuE=", "lz31HyMvrQTy7UR1", "aes");
        e = fieldA;
        e9 e9Var6 = r8.d;
        Class cls6 = c;
        if (cls6 == null) {
            StringFogRuntime.decrypt("CJpT/lCxwyk5kEDQC13tzh/A6W4gIng5iADX37IhisRMfPULS4ODR9Ftn/ZqHaZm", "4qvKosrhQ6md4fEw", "aes");
            cls6 = null;
        }
        Field fieldA2 = e9Var6.a(cls6);
        StringFogRuntime.decrypt("Zo0M+aApDQWEIjt83PDG8KzX8lCmOUSxTG9orSBihw4=", "PEhYI9CPm74htGSW", "aes");
        f = fieldA2;
        Field fieldA3 = q8.a.a(cls4);
        StringFogRuntime.decrypt("qvx2zT37bwlSu2sxGuxxPqakl0UsJz5xcrcHcr1A65U=", "lbOc9s54eR9kcGTc", "aes");
        g = fieldA3;
        Field fieldA4 = u8.a.a(cls3);
        StringFogRuntime.decrypt("whq+lJhspZVDyOSdIpPuYvxJsIgbIyBk0Zd/k9bJf28=", "Gne8L2wgkxxu8Sew", "aes");
        h = fieldA4;
        Field fieldA5 = u8.b.a(cls3);
        StringFogRuntime.decrypt("JV5mcIyAUhBwOmHhQ61hzgK179JOuXgSHkQt6O7IJdQ=", "jjMPuLDSwp6kyPgY", "aes");
        i = fieldA5;
        e9 e9Var7 = r8.c;
        Class cls7 = c;
        if (cls7 == null) {
            StringFogRuntime.decrypt("44H3th5BDkotX5FZwBhZD33/Jz0dbJSYPunJ/VXlHs6lMg0RUmDF4PyiXMzQoIhK", "wrYChXdSF71DIJvu", "aes");
            cls7 = null;
        }
        Field fieldA6 = e9Var7.a(cls7);
        StringFogRuntime.decrypt("YjsuT538VrFqE1LWh1eaEhcyjpZHj6Ome/iUyHzX4Y8=", "gAiNHWlLxM0JdmiP", "aes");
        j = fieldA6;
        e9 e9Var8 = r8.b;
        Class cls8 = c;
        if (cls8 == null) {
            StringFogRuntime.decrypt("g0pYtSIDXZPuLNBBuDj38r1sGEyFuUCFiZEoFBiF6A+CMSco+BJYc1v7yjwg56GJ", "6NZ3qj43fknzoctr", "aes");
            cls8 = null;
        }
        Field fieldA7 = e9Var8.a(cls8);
        StringFogRuntime.decrypt("rDNHIDylIsd8FdiP1o3Yeon9vhT54LURSz2MmNxLhuI=", "gneVrMnBi3WXEDmR", "aes");
        k = fieldA7;
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(u8.c.a(cls3));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        l = (Field) (Result.isFailure-impl(obj) ? null : obj);
    }
}

