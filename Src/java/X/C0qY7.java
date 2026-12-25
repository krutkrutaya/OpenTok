package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.StatFs;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import com.facebook.FacebookSdk;
import java.io.BufferedInputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.net.URLDecoder;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;
import ttpobfuscated.db;

/* renamed from: X.0QY7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QY7 {
    public static int LIZ;
    public static long LIZIZ = -1;
    public static long LIZJ = -1;
    public static long LIZLLL = -1;
    public static String LJ = "";
    public static String LJFF = "";
    public static String LJI = "NoCarrier";
    public static String LJII = "";
    public static Locale LJIIIIZZ;

    public static final Uri LIZ(String str, String str2, Bundle bundle) {
        Object obj;
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https");
        builder.authority(str);
        builder.path(str2);
        if (bundle != null) {
            for (String str3 : bundle.keySet()) {
                try {
                    obj = bundle.get(str3);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                if (obj instanceof String) {
                    builder.appendQueryParameter(str3, (String) obj);
                }
            }
        }
        return builder.build();
    }

    public static void LIZIZ(Context context, String str) {
        String strLLILIL;
        CookieSyncManager.createInstance(context).sync();
        CookieManager cookieManagerU2 = C128000fM.u2();
        String strLLILIL2 = 03Ir.LLILIL(cookieManagerU2, str, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLIxkW8RntQfm1uk4wEgB5Pthy89EJnjaWqAeV6Qt4+MM3opcJ0VO1GHlRCLZQ6SDpSWlpmb+kVSs3T+Po6BqhPES+AQTo=", new String[]{"019e5"}));
        if (strLLILIL2 == null) {
            return;
        }
        Object[] array = c0.LJJLIIIJLLLLLLLZ(strLLILIL2, new String[]{";"}, 0, 6).toArray(new String[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
        }
        String[] strArr = (String[]) array;
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            String str2 = strArr[i];
            i++;
            Object[] array2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"="}, 0, 6).toArray(new String[0]);
            if (array2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            String[] strArr2 = (String[]) array2;
            if (strArr2.length > 0) {
                String str3 = strArr2[0];
                int length2 = str3.length() - 1;
                int i2 = 0;
                boolean z = false;
                while (i2 <= length2) {
                    boolean z2 = Intrinsics.LJII(str3.charAt(!z ? i2 : length2), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length2--;
                        }
                    } else if (z2) {
                        i2++;
                    } else {
                        z = true;
                    }
                }
                03Ir.LLILL(cookieManagerU2, str, Intrinsics.LJIIL("=;expires=Sat, 1 Jan 2000 00:00:01 UTC;", str3.subSequence(i2, length2 + 1).toString()), new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLI7GcsKna8YZlFDBeVixlOVx0ZPTXU5WHcKzer6zGBVhNbnrUXBlvjKwbM7ft896bp/CT3Z1doVJYb1qROYMqtVsOLxKmk0yTbeBmmFCSKlEXt2DhxktOHLEzJCnAk2eGaiAz+kNwgEnYJ6cgXR2k8TyHoG6K41u8nG3laMdGl0Qucx4MhOPR8AxhHIN6o1M5JkSEW5CssQGwM+Ixjl87xjt1jhIEyywoy+65rSCc1hA5boKQ=", new String[]{"019e5"}));
                if (039I.LJI(C755102yJ.LIZ()) && 06eW.LIZ() && (strLLILIL = 03Ir.LLILIL(CookieManager.getInstance(), 0rJA.LIZIZ(), new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLI7GcsKna8YZlFDBeVixlOVx0ZPTXU5WHcKzer6zGBVhNbnrUXBlvjKwbM7ft896bp/CT3Z1doVJYb1qROYMqtVsOLxKmk0yTbeBmmFCSKlEXt2DhxktOHLEzJCnAk2eGaiAz+kNwgEnYJ6cgXR2k8TyHoG6K41u8nG3laMdGl0Qucx4MhOPR8AxhHIN6o1M5JkSEW5CssQGwM+Ixjl87xjt1jhIEyywoy+65rSCc1hA5boKQ=", new String[]{"019e5"}))) != null && !TextUtils.equals(strLLILIL, 0rJA.LIZ())) {
                    0rJA.LIZJ(0rJA.LIZIZ(), strLLILIL);
                }
            }
        }
        cookieManagerU2.removeExpiredCookie();
    }

    public static final void LIZJ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final Map<String, Object> LIZLLL(JSONObject jSONObject) throws JSONException {
        int length;
        HashMap map = new HashMap();
        JSONArray jSONArrayNames = jSONObject.names();
        if (jSONArrayNames != null && (length = jSONArrayNames.length()) > 0) {
            int i = 0;
            while (true) {
                int i2 = i + 1;
                try {
                    String string = jSONArrayNames.getString(i);
                    Object objLIZLLL = jSONObject.get(string);
                    if (objLIZLLL instanceof JSONObject) {
                        objLIZLLL = LIZLLL((JSONObject) objLIZLLL);
                    }
                    map.put(string, objLIZLLL);
                } catch (JSONException unused) {
                }
                if (i2 >= length) {
                    break;
                }
                i = i2;
            }
        }
        return map;
    }

    public static final Map<String, String> LJ(JSONObject jSONObject) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject.optString(next);
            if (strOptString != null) {
                map.put(next, strOptString);
            }
        }
        return map;
    }

    public static final int LJFF(InputStream inputStream, OutputStream outputStream) throws Throwable {
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
            try {
                byte[] bArr = new byte[8192];
                int i = 0;
                while (true) {
                    int i2 = bufferedInputStream.read(bArr);
                    if (i2 == -1) {
                        break;
                    }
                    outputStream.write(bArr, 0, i2);
                    i += i2;
                }
                bufferedInputStream.close();
                if (inputStream != null) {
                    inputStream.close();
                }
                return i;
            } catch (Throwable th) {
                th = th;
                bufferedInputStream.close();
                if (inputStream != null) {
                    inputStream.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final void LJI(URLConnection uRLConnection) {
        if (uRLConnection == null || !(uRLConnection instanceof HttpURLConnection)) {
            return;
        }
        ((HttpURLConnection) uRLConnection).disconnect();
    }

    public static final Date LJII(Bundle bundle, String str, Date date) throws NumberFormatException {
        Object obj;
        long jLongValue;
        if (bundle == null) {
            return null;
        }
        try {
            obj = bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        if (!(obj instanceof Long)) {
            if (obj instanceof String) {
                try {
                    jLongValue = Long.parseLong((String) obj);
                } catch (NumberFormatException unused2) {
                }
            }
            return null;
        }
        jLongValue = ((Number) obj).longValue();
        return jLongValue == 0 ? new Date(Long.MAX_VALUE) : new Date(date.getTime() + (jLongValue * 1000));
    }

    public static final Method LJIIIIZZ(String str, String str2, Class<?>... clsArr) throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName(str);
            Class[] clsArr2 = (Class[]) Arrays.copyOf(clsArr, clsArr.length);
            return cls.getMethod(str2, (Class[]) Arrays.copyOf(clsArr2, clsArr2.length));
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            return null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static final Object LJIIIZ(String str, String str2, JSONObject jSONObject) throws JSONException, 03GS {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null || (((objOpt instanceof String) && (objOpt = new JSONTokener((String) objOpt).nextValue()) == null) || (objOpt instanceof JSONObject) || (objOpt instanceof JSONArray))) {
            return objOpt;
        }
        if (str2 == null) {
            throw new 03GS("Got an unexpected non-JSON object.");
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.putOpt(str2, objOpt);
        return jSONObject2;
    }

    public static final Object LJIIJ(Object obj, Method method, Object... objArr) {
        try {
            return 03Ir.d0(method, obj, Arrays.copyOf(objArr, objArr.length), new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLIzEcSH3415i4RW55IdgXkcH1zEPQ4VAZnvN/ggQ54wChUOUIKl2kFAkO/CYR4eHEZYiTrH1xEi1k8HKHQ8oWI2AMdJw1uDuUVfsfRtWKQUm0vKAJ/cVbJ6DiA0Kud0ob1Q/5JLsfyXQ==", new String[]{"019e5"}));
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public static final boolean LJIIJJI() {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse(C128000fM.k4("fb%s://applinks", Arrays.copyOf(new Object[]{FacebookSdk.LIZLLL()}, 1))));
            Context contextLIZJ = FacebookSdk.LIZJ();
            PackageManager packageManager = contextLIZJ.getPackageManager();
            String packageName = contextLIZJ.getPackageName();
            Iterator it = 03Ir.LJJJJ(packageManager, intent, 65536, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLIzFox+LsE3pnkGEuzwEI2BWtbjxKMgg==", new String[]{"019e5"})).iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(packageName, ((ResolveInfo) it.next()).activityInfo.packageName)) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static final boolean LJIIL(Context context) {
        if (Build.VERSION.SDK_INT >= 27) {
            return context.getPackageManager().hasSystemFeature("android.hardware.type.pc");
        }
        String str = Build.DEVICE;
        return str != null && new Regex(".+_cheets|cheets_.+").matches(str);
    }

    public static boolean LJIILIIL(Context context) throws ClassNotFoundException {
        Method methodLJIIIIZZ = LJIIIIZZ("com.google.android.gms.common.GooglePlayServicesUtil", "isGooglePlayServicesAvailable", Context.class);
        if (methodLJIIIIZZ == null) {
            return false;
        }
        Object objLJIIJ = LJIIJ(null, methodLJIIIIZZ, context);
        return (objLJIIJ instanceof Integer) && Intrinsics.LJI(objLJIIJ, 0);
    }

    public static final boolean LJIILJJIL(String str) {
        return str == null || str.length() == 0;
    }

    public static final boolean LJIILL(Uri uri) {
        if (uri != null) {
            return w.LJIJJ(db.a, uri.getScheme(), true) || w.LJIJJ("https", uri.getScheme(), true) || w.LJIJJ("fbstaging", uri.getScheme(), true);
        }
        return false;
    }

    public static final List<String> LJIILLIIL(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        if (length > 0) {
            int i = 0;
            while (true) {
                int i2 = i + 1;
                arrayList.add(jSONArray.getString(i));
                if (i2 >= length) {
                    break;
                }
                i = i2;
            }
        }
        return arrayList;
    }

    public static final Bundle LJIIZILJ(String str) {
        Bundle bundle = new Bundle();
        if (!LJIILJJIL(str)) {
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            Object[] array = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"&"}, 0, 6).toArray(new String[0]);
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            String[] strArr = (String[]) array;
            int length = strArr.length;
            int i = 0;
            while (i < length) {
                String str2 = strArr[i];
                i++;
                Object[] array2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"="}, 0, 6).toArray(new String[0]);
                if (array2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
                }
                String[] strArr2 = (String[]) array2;
                try {
                    if (strArr2.length == 2) {
                        C128000fM.LJJIL(URLDecoder.decode(strArr2[0], "UTF-8"), URLDecoder.decode(strArr2[1], "UTF-8"), bundle);
                    } else if (strArr2.length == 1) {
                        C128000fM.LJJIL(URLDecoder.decode(strArr2[0], "UTF-8"), "", bundle);
                    }
                } catch (UnsupportedEncodingException unused) {
                }
            }
        }
        return bundle;
    }

    public static final void LJIJ(Bundle bundle, Object obj) {
        if (obj instanceof Boolean) {
            bundle.putBoolean("media", ((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof boolean[]) {
            bundle.putBooleanArray("media", (boolean[]) obj);
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble("media", ((Number) obj).doubleValue());
            return;
        }
        if (obj instanceof double[]) {
            bundle.putDoubleArray("media", (double[]) obj);
            return;
        }
        if (obj instanceof Integer) {
            bundle.putInt("media", ((Number) obj).intValue());
            return;
        }
        if (obj instanceof int[]) {
            bundle.putIntArray("media", (int[]) obj);
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong("media", ((Number) obj).longValue());
            return;
        }
        if (obj instanceof long[]) {
            bundle.putLongArray("media", (long[]) obj);
        } else if (obj instanceof String) {
            C128000fM.LJJIL("media", (String) obj, bundle);
        } else {
            C128000fM.LJJIL("media", ((JSONArray) obj).toString(), bundle);
        }
    }

    public static final Map<String, String> LJIJI(Parcel parcel) {
        int i = parcel.readInt();
        if (i < 0) {
            return null;
        }
        HashMap map = new HashMap();
        if (i > 0) {
            int i2 = 0;
            do {
                i2++;
                String string = parcel.readString();
                String string2 = parcel.readString();
                if (string != null && string2 != null) {
                    map.put(string, string2);
                }
            } while (i2 < i);
        }
        return map;
    }

    public static final void LJIJJ(JSONObject jSONObject, 1PZT r7, boolean z, Context context) throws JSONException {
        1cIr r5 = 1cIr.ServiceUpdateCompliance;
        if (!1PuJ.LIZJ(r5)) {
            jSONObject.put("anon_id", "");
        }
        jSONObject.put("application_tracking_enabled", !z);
        jSONObject.put("advertiser_id_collection_enabled", 1PtW.LIZIZ());
        if (r7 != null) {
            if (1PuJ.LIZJ(r5) && (Build.VERSION.SDK_INT < 31 || !LJIILIIL(context) || !r7.LJ)) {
                jSONObject.put("anon_id", "");
            }
            if (r7.LIZJ != null && (!1PuJ.LIZJ(r5) || Build.VERSION.SDK_INT < 31 || !LJIILIIL(context) || !r7.LJ)) {
                jSONObject.put("attribution", r7.LIZJ);
            }
            if (r7.LIZ() != null) {
                jSONObject.put("advertiser_id", r7.LIZ());
                jSONObject.put("advertiser_tracking_enabled", !r7.LJ);
            }
            if (!r7.LJ && "".length() != 0) {
                jSONObject.put("ud", "");
            }
            String str = r7.LIZLLL;
            if (str != null) {
                jSONObject.put("installer_package", str);
            }
        }
    }

    public static final void LJIJJLI(Context context, JSONObject jSONObject) throws JSONException {
        int i;
        Locale locale;
        String strN2;
        int i2;
        Object objB2;
        DisplayManager displayManager;
        Display display;
        String strJ0;
        PackageInfo packageInfoZ3;
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("a2");
        int i3 = 0;
        if (LIZIZ == -1 || System.currentTimeMillis() - LIZIZ >= 1800000) {
            LIZIZ = System.currentTimeMillis();
            try {
                TimeZone timeZone = TimeZone.getDefault();
                LJ = timeZone.getDisplayName(timeZone.inDaylightTime(new Date()), 0);
                LJFF = timeZone.getID();
            } catch (AssertionError | Exception unused) {
            }
            if (Intrinsics.LJI(LJI, "NoCarrier")) {
                try {
                    Object objB22 = C128000fM.B2(context, "phone");
                    if (objB22 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.telephony.TelephonyManager");
                    }
                    LJI = 03Ir.LLIIII((TelephonyManager) objB22, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLI10wmUsSH4n7lj63eAa9EEW/7HhpasMTQwdbhHBPJO6m/7SvwFzj03UYuEJUSUsk=", new String[]{"019e5"}));
                } catch (Exception unused2) {
                }
            }
            try {
                if (Intrinsics.LJI("mounted", C128000fM.Y3())) {
                    StatFs statFs = new StatFs(C128000fM.X3().getPath());
                    LIZJ = 03Ir.LJZI(statFs, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLI10wmUsSH4mnrib7bIaV+FXDwgadLWwwqzY2XYG5myQ==", new String[]{"019e5"})) * 03Ir.LL(statFs, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLI10wmUsSH4mnrib7bIaV+FXDwgadLWwwqzY2XYG5myQ==", new String[]{"019e5"}));
                }
                LIZJ = Math.round(LIZJ / 1.073741824E9d);
            } catch (Exception unused3) {
            }
            try {
                if (Intrinsics.LJI("mounted", C128000fM.Y3())) {
                    StatFs statFs2 = new StatFs(C128000fM.X3().getPath());
                    LIZLLL = 03Ir.LJLLLLLL(statFs2, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLI10wmUsSH4nzynLbbBb9mFUfmipdIQdDSKTJIGS8/SgMi09M=", new String[]{"019e5"})) * 03Ir.LL(statFs2, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLI10wmUsSH4nzynLbbBb9mFUfmipdIQdDSKTJIGS8/SgMi09M=", new String[]{"019e5"}));
                }
                LIZLLL = Math.round(LIZLLL / 1.073741824E9d);
            } catch (Exception unused4) {
            }
        }
        String packageName = context.getPackageName();
        try {
            packageInfoZ3 = C128000fM.Z3(context.getPackageManager(), packageName, 0);
        } catch (PackageManager.NameNotFoundException unused5) {
            i = -1;
        }
        if (packageInfoZ3 == null) {
            return;
        }
        i = packageInfoZ3.versionCode;
        try {
            LJII = packageInfoZ3.versionName;
        } catch (PackageManager.NameNotFoundException unused6) {
        }
        jSONArray.put(packageName);
        jSONArray.put(i);
        jSONArray.put(LJII);
        jSONArray.put(Build.VERSION.RELEASE);
        jSONArray.put(Build.MODEL);
        try {
            locale = context.getResources().getConfiguration().locale;
        } catch (Exception unused7) {
            locale = Locale.getDefault();
        }
        LJIIIIZZ = locale;
        StringBuilder sb = new StringBuilder();
        Locale locale2 = LJIIIIZZ;
        String str = "";
        if (locale2 == null || (strN2 = C128000fM.n2(locale2)) == null) {
            strN2 = "";
        }
        sb.append(strN2);
        sb.append('_');
        Locale locale3 = LJIIIIZZ;
        if (locale3 != null && (strJ0 = 03Ir.j0(locale3, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloaN5G2vOGLI1kxWXUHNB2DsYqEkmht9eDDgptHJ/RPnO+xsTMBDEn7xGHvfnu2bERKxoZQFRGy73w3kAy8Y18ycDVrYneX8cealoc+EDDjM4k+E8JAy3bj/5917BS7xSRA=", new String[]{"019e5"}))) != null) {
            str = strJ0;
        }
        sb.append(str);
        jSONArray.put(sb.toString());
        jSONArray.put(LJ);
        jSONArray.put(LJI);
        double d = 0.0d;
        try {
            objB2 = C128000fM.B2(context, "display");
        } catch (Exception unused8) {
        }
        if (!(objB2 instanceof DisplayManager) || (displayManager = (DisplayManager) objB2) == null || (display = displayManager.getDisplay(0)) == null) {
            i2 = 0;
        } else {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            display.getMetrics(displayMetrics);
            int i4 = displayMetrics.widthPixels;
            try {
                i3 = displayMetrics.heightPixels;
                d = displayMetrics.density;
            } catch (Exception unused9) {
            }
            i2 = i3;
            i3 = i4;
        }
        jSONArray.put(i3);
        jSONArray.put(i2);
        jSONArray.put(new DecimalFormat("#.##").format(d));
        int i5 = LIZ;
        if (i5 <= 0) {
            try {
                File[] fileArrListFiles = new C751302xh("/sys/devices/system/cpu/").listFiles((FilenameFilter) new 0q1F());
                if (fileArrListFiles != null) {
                    LIZ = fileArrListFiles.length;
                }
            } catch (Exception unused10) {
            }
            if (LIZ <= 0) {
                LIZ = Math.max(Runtime.getRuntime().availableProcessors(), 1);
            }
            i5 = LIZ;
        }
        jSONArray.put(i5);
        jSONArray.put(LIZJ);
        jSONArray.put(LIZLLL);
        jSONArray.put(LJFF);
        jSONObject.put("extinfo", jSONArray.toString());
    }

    public static final void LJIL(Parcel parcel, Map<String, String> map) {
        if (map == null) {
            parcel.writeInt(-1);
            return;
        }
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            parcel.writeString(key);
            parcel.writeString(value);
        }
    }
}
