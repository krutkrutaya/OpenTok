package X;

import android.app.LocaleManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Process;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.TypedValue;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.00Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C090200Yg {
    public static final Object LIZ = new Object();

    public static int LIZ(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new C037700Eb(context).LIZ() ? 0 : -1;
        }
        throw new NullPointerException("permission must be non-null");
    }

    public static ColorStateList LIZIZ(int i, Context context) throws Resources.NotFoundException {
        ColorStateList colorStateListLIZ;
        ColorStateList colorStateList;
        C109300cL c109300cL;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        C109400cM c109400cM = new C109400cM(resources, theme);
        synchronized (C109800cQ.LIZJ) {
            SparseArray<C109300cL> sparseArray = C109800cQ.LIZIZ.get(c109400cM);
            colorStateListLIZ = null;
            if (sparseArray == null || sparseArray.size() <= 0 || (c109300cL = sparseArray.get(i)) == null) {
                colorStateList = null;
            } else if (!c109300cL.LIZIZ.equals(resources.getConfiguration()) || (!(theme == null && c109300cL.LIZJ == 0) && (theme == null || c109300cL.LIZJ != theme.hashCode()))) {
                sparseArray.remove(i);
                colorStateList = null;
            } else {
                colorStateList = c109300cL.LIZ;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal<TypedValue> threadLocal = C109800cQ.LIZ;
        TypedValue typedValue = threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i2 = typedValue.type;
        if (!(i2 >= 28 && i2 <= 31)) {
            try {
                colorStateListLIZ = C108700cF.LIZ(resources, resources.getXml(i), theme);
            } catch (Exception unused) {
            }
        }
        if (colorStateListLIZ == null) {
            return resources.getColorStateList(i, theme);
        }
        C109800cQ.LIZ(c109400cM, i, colorStateListLIZ, theme);
        return colorStateListLIZ;
    }

    public static Executor LIZJ(Context context) {
        if (Build.VERSION.SDK_INT >= 28) {
            return context.getMainExecutor();
        }
        final Handler handler = new Handler(context.getMainLooper());
        return new Executor(handler) { // from class: X.00uG
            public final Handler LL;

            {
                this.LL = handler;
            }

            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                Handler handler2 = this.LL;
                runnable.getClass();
                if (C128000fM.LJJLJ(handler2, runnable)) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(this.LL);
                sbLIZ.append(" is shutting down");
                throw new RejectedExecutionException(C753602y4.LIZIZ(sbLIZ));
            }
        };
    }

    public static String LIZLLL(int i, Context context) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            Object objB2 = C128000fM.B2(context, "locale");
            if (objB2 != null) {
                new C220700uJ(new C436601o2(((LocaleManager) objB2).getApplicationLocales()));
            } else {
                C220700uJ c220700uJ = C220700uJ.LIZIZ;
            }
        } else {
            C220700uJ c220700uJLIZIZ = C220700uJ.LIZIZ(C00E5.LIZIZ(context));
            if (!c220700uJLIZIZ.LIZLLL()) {
                Configuration configuration = new Configuration(context.getResources().getConfiguration());
                if (i2 >= 24) {
                    configuration.setLocales((LocaleList) c220700uJLIZIZ.LIZ.LIZ());
                } else if (!c220700uJLIZIZ.LIZLLL()) {
                    configuration.setLocale(c220700uJLIZIZ.LIZJ(0));
                }
                context = context.createConfigurationContext(configuration);
            }
        }
        return context.getString(i);
    }

    public static String LJ(Context context) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C128000fM.M3(context).getPackageName());
        sbLIZ.append(".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (C090600Yk.LIZ(context, strLIZIZ) == 0) {
            return strLIZIZ;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(context.getOpPackageName());
            sbLIZ2.append(".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            if (C090600Yk.LIZ(context, strLIZIZ) == 0) {
                return strLIZIZ;
            }
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Permission ");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" is required by your application to receive broadcasts, please add it to your manifest");
        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3));
    }

    public static Intent LJFF(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        return LJI(context, broadcastReceiver, intentFilter, null, null, i);
    }

    public static Intent LJI(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, Handler handler, int i) {
        if ((i & 1) != 0) {
            if ((i & 4) != 0) {
                throw new IllegalArgumentException("Cannot specify both RECEIVER_VISIBLE_TO_INSTANT_APPS and RECEIVER_NOT_EXPORTED");
            }
            i |= 2;
        }
        if ((i & 2) == 0) {
            if ((i & 4) == 0) {
                throw new IllegalArgumentException("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
            }
        } else if ((i & 4) != 0) {
            throw new IllegalArgumentException("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
        }
        int i2 = Build.VERSION.SDK_INT;
        return i2 >= 33 ? C128000fM.LJIJJLI(context, broadcastReceiver, intentFilter, str, handler, i) : i2 >= 26 ? ((i & 4) == 0 || str != null) ? C128000fM.LJIJJLI(context, broadcastReceiver, intentFilter, str, handler, i & 1) : C128000fM.LJIJJ(context, broadcastReceiver, intentFilter, LJ(context), handler) : ((i & 4) == 0 || str != null) ? context.registerReceiver(broadcastReceiver, intentFilter, str, handler) : context.registerReceiver(broadcastReceiver, intentFilter, LJ(context), handler);
    }

    public static void LJII(Context context, Intent[] intentArr, Bundle bundle) {
        Context context2;
        Intent[] intentArr2;
        Bundle bundle2;
        03Iq r2 = new 03Iq("dTF6Tg0zW9KSVlgzQFyHafvE/Tf/OUpTd+iHazBjRtbZlh34mcydp8mjU9gfWJAe3IVIansl/IfO66S7hXj+QtvPwTNqnBVYW+6pnP6Flui2M2JazHDpeUrMcG7KxxfSBCygGZilFcb1gvFYVmT3i71ZDW571lZZnFFfxQ==", new String[]{"01789"});
        03OO r4 = new 03OO();
        Object[] objArr = {intentArr, bundle};
        03OU r11 = new 03OU(false, "([Landroid/content/Intent;Landroid/os/Bundle;)V", r2);
        03Of r1 = r4.LIZIZ(11089, "android/content/Context", "startActivities", context, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(11089, "android/content/Context", "startActivities", (Object) null, objArr, context, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            context2 = obj != null ? (Context) obj : context;
            Object obj2 = objArr2[1];
            intentArr2 = obj2 != null ? (Intent[]) obj2 : intentArr;
            Object obj3 = objArr2[2];
            bundle2 = obj3 != null ? (Bundle) obj3 : bundle;
        } else {
            context2 = context;
            intentArr2 = intentArr;
            bundle2 = bundle;
        }
        context2.startActivities(intentArr2, bundle2);
        r4.LIZ(11089, "android/content/Context", "startActivities", (Object) null, objArr, context2, r11, true);
    }

    public static void LJIIIIZZ(Context context, Intent intent, Bundle bundle) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_2");
        03Ir.LJJIL(context, intent, bundle, new 03Iq("dTF6Tg0zW9KSVlgzQFyHafvE/Tf/OUpTd+iHazBjRtbZlh34o/aqmvanZuUkeqwr46WiqbkwbM5YYK4i5evOc0fFfceqsMzds/0f5tOqV3kwoZrbDRHcdFW8eqW7TYMoV0K0aqo0ngESMnoiC1lQv0W0E0Z8yVHSj5wJ/ZpdrFWFxfwa02L0fu9/GGpYGS3CwjFbGi4+6nDzeSOX/xDnJquCWiOoZinanQ4dwpQ3VqpdbWTcMfvH/APrf8zJh0h+1epHPXgUDDN2YxMYDAHBarFT/jm6ERe0", new String[]{"01789"}));
    }

    public static void LJIIIZ(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT >= 26) {
            03Ir.LJJJ(context, intent, new 03Iq("dTF6Tg0zW9KSVlgzQFyHafvE/Tf/OUpTd+iHazBjRtbZlh34mcydp8mkX94TSYsFMwpeUJ+BALi6o/duODVaJvMjkquJO2K0pCms0Kxdy6pNf1xbHFZZWFCq/6KaYKdoTMiQ+beGRuqEFwqrbzVn52biSor17DITvcvRQ1S7Ka/LGeWJEDIob8BU91e+", new String[]{"01789"}));
        } else {
            C128000fM.r3(context, intent);
        }
    }
}
