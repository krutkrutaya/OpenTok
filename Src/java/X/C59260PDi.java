package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;
import java.util.Properties;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59260PDi implements C0PDV {
    public final Context LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C59260PDi(Context context, String str, boolean z) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    @Override // X.C0PDV
    public final 1PqP LIZ(1PqP r15) throws IllegalAccessException, ClassNotFoundException, IOException, IllegalArgumentException, InvocationTargetException {
        String str;
        PackageInfo packageInfoZ3;
        Object objInvoke;
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            objInvoke = cls.getDeclaredMethod("get", String.class).invoke(cls, "ro.appsflyer.preinstall.path");
        } catch (Exception unused) {
            str = "";
        }
        if (objInvoke == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
        }
        str = (String) objInvoke;
        if (str.length() == 0) {
            return r15;
        }
        C59240PDg c59240PDg = r15.LIZ;
        c59240PDg.LJI = str;
        Properties properties = new Properties();
        PackageInfo packageInfoZ32 = null;
        try {
            02yC r4 = new 02yC(str);
            try {
                properties.load((InputStream) r4);
                String property = properties.getProperty(00fM.Z3(this.LIZ.getPackageManager(), this.LIZ.getPackageName(), 0).packageName);
                if (property == null) {
                    property = "";
                }
                c59240PDg.LJIIJJI = 0;
                c59240PDg.LIZ = property;
                c59240PDg.LJFF = property;
                try {
                    JSONObject jSONObject = new JSONObject(property);
                    String string = jSONObject.getString("pid");
                    c59240PDg.LIZ = string;
                    c59240PDg.LJFF = string;
                    c59240PDg.LIZIZ = jSONObject.getString("c");
                } catch (JSONException unused2) {
                }
                for (Object obj : properties.keySet()) {
                    c59240PDg.LJII.put(obj.toString(), properties.getProperty(obj.toString()));
                    r15.LIZLLL.LIZIZ.put(w.LJJII(obj.toString(), ".", "_", false), properties.getProperty(obj.toString()));
                }
            } catch (Exception unused3) {
                if (r4 != null) {
                }
            } catch (Throwable th) {
                try {
                    r4.close();
                    throw th;
                } catch (IOException unused4) {
                    throw th;
                }
            }
            r4.close();
        } catch (IOException | Exception unused5) {
        } catch (Throwable th2) {
            throw th2;
        }
        if (c59240PDg.LIZ.length() > 0) {
            c59240PDg.LJIIJ = false;
            r15.LJ = true;
            c59240PDg.LJ = true;
            String str2 = c59240PDg.LIZ;
            if (this.LIZJ) {
                Context context = this.LIZ;
                try {
                    packageInfoZ3 = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0);
                } catch (PackageManager.NameNotFoundException unused6) {
                    packageInfoZ3 = null;
                }
                long j = packageInfoZ3 != null ? packageInfoZ3.firstInstallTime : -1L;
                Context context2 = this.LIZ;
                try {
                    packageInfoZ32 = 00fM.Z3(context2.getPackageManager(), context2.getPackageName(), 0);
                } catch (PackageManager.NameNotFoundException unused7) {
                }
                long j2 = packageInfoZ32 != null ? packageInfoZ32.lastUpdateTime : -1L;
                if (j % 1000 != 0 && j == j2 && !Intrinsics.LJI(this.LIZIZ, str2)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preload_uninstall_");
                    String str3 = Build.BRAND;
                    Locale locale = Locale.ROOT;
                    if (str3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    sbLIZ.append(str3.toLowerCase(locale));
                    c59240PDg.LIZ = 02y4.LIZIZ(sbLIZ);
                    c59240PDg.LIZIZ = "";
                    c59240PDg.LJIIIIZZ = true;
                    c59240PDg.LJIIJ = true;
                    return r15;
                }
            }
        }
        return r15;
    }

    @Override // X.C0PDV
    public final boolean LIZIZ() {
        return false;
    }
}
