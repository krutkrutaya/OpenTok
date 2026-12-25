package Z;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import org.json.JSONObject;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class xl {
    public static final xl a;
    public static final ClassLoader b;
    public static Method c;
    public static Method d;
    public static Field e;
    public static Field f;
    public static Field g;
    public static final Set h;
    public static Field i;

    static {
        StringFogRuntime.decrypt("MUCe3hcsXwdWoaJqHjGGUgaM50D2bb6EznC9o3DfQWRJGbW3aGyk06I7F61sgBGGnpj4VGL4VRGShhK75sCtNA==", "DvqYgouWxr8iDKcm", "aes");
        StringFogRuntime.decrypt("aqFR4VqkGzfVqW5+hCp7HdN2bwl/BpDQXyO3QX/xPO8i5lNPiSWkNPxznf6i2kYYvpJqnvCtlaB0Ei65TCS+gQ==", "Sq8tn3Ffv0Dy9YRQ", "aes");
        StringFogRuntime.decrypt("IHRBwobSV8unCNY0hQs/ni49h9GKM8B5xYkkLZku545VFB9CpsUzj+rI5h58np/1duDDPzztk2SiWsHNmdN2FQ==", "smV2BPCWjtWjNXBt", "aes");
        StringFogRuntime.decrypt("FKjtRn+DiISkAQk3sXojyv+jhFGNh/DWX6faRVNHdSlPJoKx3M8Ap1yZZYVbS2nYKslRxrln9jikPiLf/p6zQA==", "upUHgw97B7MioTJh", "aes");
        StringFogRuntime.decrypt("ESvflKRN2G/h5NIgn5EnqzeDHWqViY4ji6HUzWKRZCBtB0FnxPN6auyIJLEPgrYHfPgUBmOf7lKQRPK7Q9SeNg==", "XMvcsNVVl72VpUC1", "aes");
        StringFogRuntime.decrypt("eb3HxNmyXZUPpFbvVN0WWHz9wQZ6uGzLEzE4DVntIUWshFuJysgji9uOkikb3FJt3q297d/1VLRBvS049aNhWg==", "7mMV8UN9WKY8tr6F", "aes");
        StringFogRuntime.decrypt("i82pqfzihGnNCLJMe+FWq87yxNQ/pTVJ88rt6jflwJy6TxCXq+g8FAmATAOVi7kW", "NJL30wPNu5ksH80Q", "aes");
        a = new xl();
        b = xl.class.getClassLoader();
        Set setSynchronizedSet = Collections.synchronizedSet(new HashSet());
        StringFogRuntime.decrypt("7uHpQoYEC/vj1so9V1lkTlUoHWaDPYfTAa7vZWax1WVZ2kBmkEFwwBvugSOlPC67", "LyhWoP8ss8LskOYM", "aes");
        h = setSynchronizedSet;
    }

    public static void a() throws NoSuchMethodException, ClassNotFoundException {
        v9 v9Var = com.windukk.mod.c.a;
        Class<?> cls = Class.forName("X.03z4", false, w7.class.getClassLoader());
        Class cls2 = Boolean.TYPE;
        Method methodA = v9Var.a(Class.forName(v9Var.a.b), List.class, cls, cls2, cls2);
        StringFogRuntime.decrypt("WRfwMdV4PGaCZWg2ofwtxhS0znHLIpHt5LNBBnqVbyg=", "mugAUoth5uAKRHRs", "aes");
        HookBridge.hookMethod(methodA, new pl());
        StringFogRuntime.decrypt("b+FiqauI9NFFudOMsM73JIFPUQJwtHpnUwfb/MdDOsc=", "dqvlblwBvdUPVeJh", "aes");
    }

    public static final boolean a(xl xlVar, Object obj) {
        Object obj2;
        xlVar.getClass();
        if (!(obj instanceof Aweme)) {
            return false;
        }
        try {
            Result.Companion companion = Result.Companion;
            obj2 = Result.constructor-impl(Boolean.valueOf(((Aweme) obj).isTikTokStory || ((Aweme) obj).story != null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Boolean bool = Boolean.FALSE;
        if (Result.isFailure-impl(obj2)) {
            obj2 = bool;
        }
        return ((Boolean) obj2).booleanValue();
    }

    public static final boolean a(xl xlVar, String str) {
        xlVar.getClass();
        if (StringsKt.endsWith$default(str, StringFogRuntime.decrypt("kp4ZYIpwYOQ3CX7aK0qZYuOLC2cqgC03D0Ch81pwfQ3lPjJEAMXcsX/yZ9CUmQSKSM04QREEd95KMJatnwFRUA==", "rl5il5qvpVoS7Uge", "aes"), false, 2, (Object) null)) {
            ac.a.getClass();
            bc bcVar = ac.c;
            return bcVar != null && bcVar.K && bcVar.L;
        }
        if (StringsKt.endsWith$default(str, StringFogRuntime.decrypt("ZzsDwUOwyNH391y67AI5JRzTOvumawfBavZHVFgAjD2MtyP39eow+pM5zO3z6OcwePCaBL2BxVmU7x9Trboj2Q==", "XVCxHWyemUuiXdkF", "aes"), false, 2, (Object) null)) {
            ac.a.getClass();
            bc bcVar2 = ac.c;
            return bcVar2 != null && bcVar2.K && bcVar2.O;
        }
        if (!StringsKt.endsWith$default(str, StringFogRuntime.decrypt("+ebNlOR3t+z+/tclnPhov/YMusj7+H/FRre5OnL8hDJSFt68vWpQxWiViCGI9cvT", "Ke8kK1ymg4eA5wXj", "aes"), false, 2, (Object) null)) {
            return false;
        }
        ac.a.getClass();
        return ac.h();
    }

    public static void b() throws NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException {
        String strDecrypt = StringFogRuntime.decrypt("ndqcL8JGuZ0wZArHJeokhh+1g4CU+66ITrRGvTGMErk/IwXKIgMPc2bfOgdK+cTIQWHFMtWVwOGgd1kniNJW5g==", "uXMvubYWExyqq6Jp", "aes");
        ClassLoader classLoader = b;
        Class<?> cls = Class.forName(strDecrypt, false, classLoader);
        Class<?> cls2 = Class.forName(StringFogRuntime.decrypt("7DxX/F/9vRRROp2FkFEsF8twuSgVrz09rptCCpSn2zkADL9Fk+/yRxr9EoJzv58ZZyVdbPJQLrKbbfruRFgguw==", "bqgDevY2JIc5u8pd", "aes"), false, classLoader);
        Field fieldA = se.a((Class) cls, StringFogRuntime.decrypt("Gu7wnSzfMarx0gzRP/kOb+6jF2NQABUxwehPNW4KgFY=", "C1tMT5ZUI1vzyPk8", "aes"));
        StringFogRuntime.decrypt("Ro/nGp9nV7cdAVh2mqVoV2j9NWgXa1i2YulZ2EWk7Jk=", "TT2IIqH3yoxylq1T", "aes");
        e = fieldA;
        Field fieldA2 = se.a((Class) cls2, StringFogRuntime.decrypt("cxiriDxc/s8ToidJDZNAI++LNgLB0GfKy/2AA22VPMRB34NzsxkdM5U/0JQW94Pu", "pWoAnwu4xjj4Txzz", "aes"));
        StringFogRuntime.decrypt("308ByPmskMPaBb5S0c5R2g+fToiz9y+CAezYv8tMSSw=", "MAT7pna1l0TkQh26", "aes");
        f = fieldA2;
        Field fieldA3 = se.a((Class) cls2, StringFogRuntime.decrypt("Jl/+ZpaMmGVd/y1Xb5nUdrepXi7vQbU6sptqd7NrvMlm6SEhAuH5Qxlp0DAcB58y", "vhHj20G4r454dTT6", "aes"));
        StringFogRuntime.decrypt("9EV1V8XnaMKZtwhxICvTqglZpUsYH4Lt3/AXsyWe9Kk=", "zihnyqk6ZI6N6hDm", "aes");
        g = fieldA3;
        Field fieldA4 = se.a((Class) cls2, StringFogRuntime.decrypt("04sDHgy5X/LhRHbCjL5yb+wdkIXFbx9WPM24oUM6bxZ6vCcd49VWDyRRqsKY3U+y", "peh7zxTESFGES7NU", "aes"));
        StringFogRuntime.decrypt("oTa5LZuSjT4Y/1TMNLy3e3r1fT9BKsq7186FIvwpzhw=", "vM3zhIYdAFLvMOvo", "aes");
        i = fieldA4;
        Method methodB = se.b(com.windukk.mod.a0.a.a(), com.windukk.mod.a0.b.c[0], null, 4, cls);
        StringFogRuntime.decrypt("5rQZ4ikcXni7cpLEG9IjLuEUOuE3eJYWwkLaLXoPeLYzDptTB6kXNyxC4BqjjYq+lpEG0MtH1Z+LL3U/L/nIzQ==", "Nzh9LJvaIznPFyu6", "aes");
        HookBridge.hookMethod(methodB, new ql());
        StringFogRuntime.decrypt("mkyvtZWFfpekuQ9aXo+Ylzm24GbTWWZDvqBY8APFZ34=", "V8O4GtJqd2IRxZ86", "aes");
    }

    public static final boolean b(xl xlVar, Object obj) {
        xlVar.getClass();
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue() == 1;
        }
        if (obj instanceof String) {
            return Intrinsics.areEqual(obj, "1") || StringsKt.equals((String) obj, StringFogRuntime.decrypt("YV1CjT6kbvJv/oiboHbq+IYY2Ez9G0o/AQPsNpLwc/0=", "bGNZOr46Skv8KK4Q", "aes"), true);
        }
        return false;
    }

    public static final String c(xl xlVar, Object obj) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        xlVar.getClass();
        Method methodA = c;
        if (methodA == null) {
            methodA = se.a(obj.getClass(), StringFogRuntime.decrypt("73/p3lQHftScW7ff5GADYnML7hFRcXVUEjhnQDAt8Wc=", "e3MIkauMXXtIleug", "aes"), new Class[0]);
            c = methodA;
        }
        Object objInvoke = methodA.invoke(obj, null);
        if (objInvoke == null) {
            return null;
        }
        Method method = d;
        if (method == null) {
            StringFogRuntime.decrypt("o7mmfQmu+xArBGD/gKzVPrQt058JX4UGN0f1pwwc+ApKQdKlZg+MvnNov9Y2FO2m", "k2f8JYS3qmihKj34", "aes");
            method = null;
        }
        Object objInvoke2 = method.invoke(objInvoke, null);
        if (objInvoke2 instanceof String) {
            return (String) objInvoke2;
        }
        return null;
    }

    public static void c() throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        String strDecrypt = StringFogRuntime.decrypt("ZOxb6N1JXkqqxUJN5YJMJkcxu0lbdbL0LOiv/EbReg01AiK4gumoiHunmZLR9tmcis/BQeRrBwiiPHoN7u/CWg==", "ST8VcUWLWOnz9one", "aes");
        ClassLoader classLoader = b;
        Class<?> cls = Class.forName(strDecrypt, false, classLoader);
        Method methodA = se.a(Class.forName(StringFogRuntime.decrypt("3Gp2qpUxP6ntkibPhlziD9NQ178QrHfR3fPopUl9uB3M05tOubxdTKXmhU50DG5XXX8faVeEImlt4XNZ4RZ5ew==", "ZZp4Q5pGNcjx7kty", "aes"), false, classLoader), StringFogRuntime.decrypt("uJVTmKuZEI1fP4J7zA7ddV28pwDMK9GZaV0arrOmIsI=", "VXW4d4oay3dgolLO", "aes"), new Class[0]);
        StringFogRuntime.decrypt("IYioq2zUsl+iKTqIeDYht5aJr+aYIfIT/5glkwbmxNo=", "ulX5sFdreBfrw36U", "aes");
        d = methodA;
        Method[] declaredMethods = cls.getDeclaredMethods();
        StringFogRuntime.decrypt("wmNl3VPuPtFS2/09uFS0yXgAMU6qP/S3VqXkOJzD7F+BV6wvI7RFZwq5HlaPorgj", "4SqSq0sC76LhBMeo", "aes");
        Method method = null;
        boolean z = false;
        for (Method method2 : declaredMethods) {
            if (Intrinsics.areEqual(method2.getName(), StringFogRuntime.decrypt("+q4ZY3vTL9kMWg00LQjzuBxM77ASnOVEVThTnGc51ho=", "Ys56n6olwEVs5khG", "aes")) && method2.getParameterTypes().length == 1) {
                if (z) {
                    throw new IllegalArgumentException(StringFogRuntime.decrypt("yg8eOp31bmhsqKXDaUT1wjLwnB2+9yzNycxgOU8pQtWcEEBy4LuVQVv8ZaJayRS6epx8tbzdDMMsfI0b+SM8FQ==", "R9JgNEScbysyiIW5", "aes"));
                }
                method = method2;
                z = true;
            }
        }
        if (!z) {
            throw new NoSuchElementException(StringFogRuntime.decrypt("ncUUouJdX1Abv1OkkbWFmEf8QoXJKQg0zeEWY8wpAnmuN6X35TrCx6riO9GyV0+zGkW5Y/6rOHpBS2H+Te5feBdttBoztmlpXZI/1QF2Bwg=", "xaU4JKVQr0Ye1sri", "aes"));
        }
        HookBridge.hookMethod(method, new rl());
        StringFogRuntime.decrypt("oTdUQRT6dZmsyynMLJPDCQpOmGCOCGsyRorGbKlAonA=", "nhqpowvPnYXLbXOD", "aes");
    }

    public static void d() throws NoSuchMethodException {
        Class clsA = com.windukk.mod.d.a.a();
        Method methodA = com.windukk.mod.d.b.a(clsA, String.class, JSONObject.class);
        StringFogRuntime.decrypt("hZJmkWgrP3w10ihwZz067gXS5EQvH2+awYylk78YVKk=", "XUV3ouUlcioyUvas", "aes");
        HookBridge.hookMethod(methodA, new sl());
        StringFogRuntime.decrypt("zjISw18Wdd1i95z+gRDG52d++KFmdpFPa0hCE1HCeGY=", "6bgfphDsTqeEYw58", "aes");
        Method methodA2 = com.windukk.mod.d.c.a(clsA, String.class, Map.class);
        StringFogRuntime.decrypt("JDpHEBYEOS1Kz8h3MkxSPVYOHYRzJ/VTZ42s7InGOwE=", "Kfit3ancCb0Qo3ZH", "aes");
        HookBridge.hookMethod(methodA2, new tl());
        StringFogRuntime.decrypt("6NlmaqhO6z/63CJoxj08w0y/UutAowCF7uX5qmD+3bg=", "Ilbrv2znQhEJQysB", "aes");
        Method methodA3 = com.windukk.mod.d.d.a(clsA, String.class, Bundle.class);
        StringFogRuntime.decrypt("GjDtC0a/kvBeb7ups/xzwH9u7rLTaEQOSiNBkKtJPxM=", "UanTw4dYHu3sdEX9", "aes");
        HookBridge.hookMethod(methodA3, new ul());
        StringFogRuntime.decrypt("KDa2Pq+OEYhLEe6uHQroBudTzMidRN20rEKGKNdGc48=", "6VVbLLMqUdAsVPe5", "aes");
    }

    public static void e() throws NoSuchMethodException, SecurityException {
        Class clsA = com.windukk.mod.f.a.a();
        String str = com.windukk.mod.f.b.c[0];
        Class cls = Integer.TYPE;
        Method methodB = se.b(clsA, str, null, 7, String.class, cls, String.class, cls, Aweme.class, String.class);
        StringFogRuntime.decrypt("xGBIX3b9SfVPbLTC1fK71q/vs+F0GKViX2ih0HD9ylxHIgmT0N+B6bZKe/L4S+ZwhXs8yysa1XXMcPuyZX33rw==", "LNS5GVMVDRajjvhF", "aes");
        HookBridge.hookMethod(methodB, new vl());
        StringFogRuntime.decrypt("8tA6VkVJTpLVXpT2jYSnzp5ye0whI/c2NWHRMziyr+8=", "HKDv2ToNtdh8S5iP", "aes");
    }

    public static void f() throws NoSuchMethodException {
        Method methodA = com.windukk.mod.n0.b.a(com.windukk.mod.n0.a.a(), String.class, String.class);
        StringFogRuntime.decrypt("76S0mPEvkaDeKm9CPIEtNCcwBg289MTl70i4XzgBHYI=", "WvbAzDMu647a9eox", "aes");
        HookBridge.hookMethod(methodA, new wl());
        StringFogRuntime.decrypt("xaQyFhnvxylNP6RB/nazVj/SsRVhEV42PdVtiCnbSb4=", "8am71pZEzTjU3J7M", "aes");
    }

    public static final void g() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        xl xlVar = a;
        try {
            Result.Companion companion = Result.Companion;
            xlVar.getClass();
            c();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("IjFGfloS2VazuO4yIMij7/1DkR/zQ02x8vnkKSBLRoxR/b6WmYEHoRubh7uKmBpNLWfp/hjkp6iVgpxclp/8yQ==", "zylXX0w6LRrcpOyX", "aes"), new Object[0]), th2);
        }
        xl xlVar2 = a;
        try {
            Result.Companion companion3 = Result.Companion;
            xlVar2.getClass();
            b();
            obj2 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th3) {
            Result.Companion companion4 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th3));
        }
        Throwable th4 = Result.exceptionOrNull-impl(obj2);
        if (th4 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("HMZSXb55MeU1YdTBOsNDsNBgtMyTzQrlbmwbb3EQq5mCcpujKFMy4Fznecbtnc2f", "SeRt27QMHPjApslB", "aes"), new Object[0]), th4);
        }
        xl xlVar3 = a;
        try {
            Result.Companion companion5 = Result.Companion;
            xlVar3.getClass();
            a();
            obj3 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th5) {
            Result.Companion companion6 = Result.Companion;
            obj3 = Result.constructor-impl(ResultKt.createFailure(th5));
        }
        Throwable th6 = Result.exceptionOrNull-impl(obj3);
        if (th6 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("r3CrHofzIpEjbvWGShum11JP9v+DKwnHC9FgapA6sz/dQd2KEvkN8OAojR/WQC1nbTOe5UwgdpKaRuhf6+bREg==", "jiclPlfEya8T55ew", "aes"), new Object[0]), th6);
        }
        xl xlVar4 = a;
        try {
            Result.Companion companion7 = Result.Companion;
            xlVar4.getClass();
            f();
            obj4 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th7) {
            Result.Companion companion8 = Result.Companion;
            obj4 = Result.constructor-impl(ResultKt.createFailure(th7));
        }
        Throwable th8 = Result.exceptionOrNull-impl(obj4);
        if (th8 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("rPnrrgLcI0GEfZB6tC/8qP9+08IOs0O9OEq9swaBbqHcBJ3TflzK5ZoZobYit3jAJm2zhpHq61icEO3IFfBltg==", "VVWU1q7m1aWA2By7", "aes"), new Object[0]), th8);
        }
        xl xlVar5 = a;
        try {
            Result.Companion companion9 = Result.Companion;
            xlVar5.getClass();
            e();
            obj5 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th9) {
            Result.Companion companion10 = Result.Companion;
            obj5 = Result.constructor-impl(ResultKt.createFailure(th9));
        }
        Throwable th10 = Result.exceptionOrNull-impl(obj5);
        if (th10 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("gs/C5zJuz6nbUMb9KVthK9whkI6ay3J3F3SOaPghQyIhZbzSj4IlGksmakavMJhc7jrHCwbhvWbUwfWCQhKQag==", "6n3sGsSLnUvik21C", "aes"), new Object[0]), th10);
        }
        xl xlVar6 = a;
        try {
            Result.Companion companion11 = Result.Companion;
            xlVar6.getClass();
            d();
            obj6 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th11) {
            Result.Companion companion12 = Result.Companion;
            obj6 = Result.constructor-impl(ResultKt.createFailure(th11));
        }
        Throwable th12 = Result.exceptionOrNull-impl(obj6);
        if (th12 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("xyLjGzxZLjbPfoCEpoxzQetWAPCWEw+tb17ETRy097jJl4/PTpNvXXd2k0qV2UjhbOTyZtpHLapnulA7VDeS4A==", "pibgt5HhIIz8Cwt9", "aes"), new Object[0]), th12);
        }
    }
}
