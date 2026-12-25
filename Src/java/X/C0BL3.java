package X;

import android.os.Build;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import java.io.ByteArrayOutputStream;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bl3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bl3 {
    public static Field LJII;
    public static Field LJIIIIZZ;
    public static Field LJIIIZ;
    public static Field LJIIJ;
    public final HttpURLConnection LIZ;
    public final Function0<Unit> LIZIZ;
    public C0BlE LIZJ;
    public boolean LIZLLL;
    public Object LJ;
    public boolean LJFF;
    public ByteArrayOutputStream LJI;

    public C0Bl3(HttpURLConnection httpURLConnection, C81240Bko c81240Bko) {
        this.LIZ = httpURLConnection;
        this.LIZIZ = c81240Bko;
    }

    public static Field LIZ(Class cls, Field field, String str) throws NoSuchFieldException, SecurityException {
        if (field != null) {
            return field;
        }
        Field declaredField = cls.getDeclaredField(str);
        declaredField.setAccessible(true);
        return declaredField;
    }

    public final void LIZIZ() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Field fieldLIZ;
        Unit unit;
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        boolean zEquals = this.LIZ.getURL().getProtocol().equals("https");
        Object obj = this.LIZ;
        if (zEquals) {
            Field fieldLIZ2 = LIZ(obj.getClass(), LJII, "delegate");
            LJII = fieldLIZ2;
            obj = fieldLIZ2.get(this.LIZ);
            fieldLIZ = LIZ(obj.getClass(), LJIIIIZZ, "requestHeaders");
            LJIIIIZZ = fieldLIZ;
        } else {
            fieldLIZ = LIZ(obj.getClass(), LJIIIZ, "requestHeaders");
            LJIIIZ = fieldLIZ;
        }
        Object obj2 = fieldLIZ.get(obj);
        if (obj2 != null) {
            C0BlE c0BlE = new C0BlE(obj2);
            Function0<Unit> function0 = this.LIZIZ;
            if (C0BlE.LIZIZ == null) {
                try {
                    Class<?> cls = obj2.getClass();
                    C0BlE.LIZIZ = cls.getDeclaredMethod("get", String.class);
                    C0BlE.LIZJ = cls.getDeclaredMethod("add", String.class, String.class);
                    C0BlE.LIZLLL = cls.getDeclaredMethod("removeAll", String.class);
                    C0BlE.LJ = cls.getDeclaredMethod("set", String.class, String.class);
                    C0BlE.LJFF = cls.getDeclaredMethod("build", new Class[0]);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    if (Build.VERSION.SDK_INT == 28) {
                        function0.invoke();
                    } else {
                        NetworkRuntimeProvider.get().LJIILL(6, "Helios:Network-Service", th2, new 0WCv());
                    }
                }
            }
            this.LIZJ = c0BlE;
        }
        this.LJ = obj;
    }

    public final String LIZJ() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ByteArrayOutputStream byteArrayOutputStream;
        Object obj;
        Object obj2;
        Object obj3;
        try {
            LIZLLL();
            byteArrayOutputStream = this.LJI;
        } catch (NoSuchFieldException e) {
            1PoF.LIZ(Build.VERSION.SDK_INT == 28 ? 5 : 6, e, new 0qxl(this));
        }
        if (byteArrayOutputStream != null) {
            return byteArrayOutputStream.toString(0qG8.LIZ.name());
        }
        if (!this.LJFF && (obj = this.LJ) != null && (obj2 = LIZ(obj.getClass(), null, "httpEngine").get(obj)) != null) {
            try {
                try {
                    obj3 = LIZ(obj2.getClass(), null, "bufferedRequestBody").get(obj2);
                } catch (Throwable unused) {
                    obj3 = null;
                }
                if (obj3 == null) {
                    return null;
                }
                this.LJFF = true;
                Field fieldLIZ = LIZ(obj3.getClass(), null, "sink");
                03KJ r2 = new 03KJ();
                Object obj4 = fieldLIZ.get(obj3);
                if (obj4 == null) {
                    return null;
                }
                r2.element = obj4;
                if (Intrinsics.LJI(obj4.getClass().getName(), "com.android.okhttp.internal.http.Http1xStream$ChunkedSink")) {
                    Object obj5 = LIZ(r2.element.getClass(), null, "sink").get(r2.element);
                    if (obj5 == null) {
                        return null;
                    }
                    r2.element = obj5;
                    1PoF.LIZ(6, new Throwable(), new 0qxk(obj, this, obj3, r2));
                }
                Object obj6 = LIZ(r2.element.getClass(), null, "content").get(r2.element);
                if (obj6 == null) {
                    return null;
                }
                Method declaredMethod = obj6.getClass().getDeclaredMethod("copyTo", OutputStream.class);
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                declaredMethod.invoke(obj6, byteArrayOutputStream2);
                this.LJI = byteArrayOutputStream2;
                return byteArrayOutputStream2.toString(0qG8.LIZ.name());
            } catch (NoSuchFieldException e2) {
                this.LJFF = true;
                throw e2;
            }
        }
        return null;
    }

    public final void LIZLLL() {
        Unit unit;
        try {
            LIZIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            1PoF.LIZ(6, th2, new 0YFs());
        }
    }
}
