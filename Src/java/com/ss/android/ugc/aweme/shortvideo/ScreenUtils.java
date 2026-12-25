package com.ss.android.ugc.aweme.shortvideo;

import X.00fM;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.08Y2;
import X.0Ffn;
import X.0nfO;
import X.1aS0;
import X.C113340JaG;
import X.C121000Jmc;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Size;
import android.view.Display;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class ScreenUtils {
    public static boolean disableWindowsMetricCache;
    public static int sStatusBarHeight;
    public static volatile WindowMetrics windowMetricsInstance;
    public static volatile WeakReference<WindowMetrics> windowMetricsInstanceWeakRef;

    public static boolean checkDeviceHasNavigationBar(Context context) throws ClassNotFoundException {
        Resources resources = context.getResources();
        int iL3 = 00fM.l3(resources, "config_showNavigationBar", "bool", "android");
        boolean z = iL3 > 0 && resources.getBoolean(iL3);
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            String str = (String) cls.getMethod("get", String.class).invoke(cls, "qemu.hw.mainkeys");
            if ("0".equals(str)) {
                return true;
            }
            if ("1".equals(str)) {
                return false;
            }
            return z;
        } catch (Exception unused) {
            return z;
        }
    }

    public static int com_ss_android_ugc_aweme_shortvideo_ScreenUtils__getNavigationBarHeight$___twin___(Context context) {
        Resources resources = context.getResources();
        int iL3 = 00fM.l3(resources, "navigation_bar_height", "dimen", "android");
        int dimensionPixelSize = iL3 > 0 ? resources.getDimensionPixelSize(iL3) : 0;
        Rect rect = new Rect();
        Activity activityLIZ = 08Y2.LIZ(context);
        if (activityLIZ != null) {
            activityLIZ.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
            return Math.min(Math.max((getFullScreenHeight(context) - getStatusBarHeight(context)) - rect.height(), 0), dimensionPixelSize);
        }
        if (checkDeviceHasNavigationBar(context)) {
            return dimensionPixelSize;
        }
        return 0;
    }

    public static int com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Context context) {
        if (0nfO.LIZ() <= 0) {
            return com_ss_android_ugc_aweme_shortvideo_ScreenUtils__getNavigationBarHeight$___twin___(context);
        }
        if (0Ffn.LJIIIIZZ == null) {
            0Ffn.LJIIIIZZ = Integer.valueOf(com_ss_android_ugc_aweme_shortvideo_ScreenUtils__getNavigationBarHeight$___twin___(context));
        }
        return 0Ffn.LJIIIIZZ.intValue();
    }

    public static Display getDefaultDisplay(Context context) {
        Display display;
        if (!1aS0.LIZIZ()) {
            return getDefaultDisplayCore(context);
        }
        WeakReference weakReference = 1aS0.LIZJ;
        if (weakReference != null && (display = (Display) weakReference.get()) != null) {
            return display;
        }
        Display defaultDisplayCore = getDefaultDisplayCore(context);
        1aS0.LIZJ = new WeakReference(defaultDisplayCore);
        return defaultDisplayCore;
    }

    public static Display getDefaultDisplayCore(Context context) {
        WindowManager windowManager;
        if (!(context instanceof Activity)) {
            windowManager = (WindowManager) 00fM.B2(context, "window");
        } else {
            if (Build.VERSION.SDK_INT >= 30) {
                return ((Activity) context).getDisplay();
            }
            windowManager = ((Activity) context).getWindowManager();
        }
        return 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8HXjIkTPO7x27vvmkP7gWBkVCGLHNOQz5ofDplfb20SkxazMOXflVlaWChAr7NUIz2QxacEsXmowliMdG1eyhqOiYpdsyTfrdfuf9bPvuAQkf0=", (String[]) null));
    }

    public static int getFullScreenHeight(Context context) {
        if (context == null) {
            return 0;
        }
        return Build.VERSION.SDK_INT >= 30 ? getFullScreenHeight(getWindowMetricsInstance(context)) : getFullScreenHeight(getDefaultDisplay(context));
    }

    public static int getFullScreenHeight(Display display) {
        if (display == null) {
            return 0;
        }
        if (!1aS0.LIZIZ()) {
            int fullScreenHeightCore = getFullScreenHeightCore(display);
            log("getFullScreenHeight", fullScreenHeightCore, false);
            return fullScreenHeightCore;
        }
        WeakReference weakReference = 1aS0.LIZJ;
        if (!Intrinsics.LJI(weakReference != null ? weakReference.get() : null, display)) {
            Integer numValueOf = Integer.valueOf(getFullScreenHeightCore(display));
            numValueOf.intValue();
            return numValueOf.intValue();
        }
        int i = 1aS0.LIZ;
        if (i > 0) {
            return i;
        }
        int iIntValue = Integer.valueOf(getFullScreenHeightCore(display)).intValue();
        1aS0.LIZ = iIntValue;
        return iIntValue;
    }

    public static int getFullScreenHeight(WindowMetrics windowMetrics) {
        if (windowMetrics == null) {
            return 0;
        }
        return windowMetrics.getBounds().height();
    }

    public static int getFullScreenHeightCore(Display display) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        display.getRealMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static int getNavigationBarHeight(Context context) {
        return com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context);
    }

    public static int getScreenHeight(Context context) {
        if (context == null) {
            return 0;
        }
        return Build.VERSION.SDK_INT >= 30 ? getScreenHeight(getWindowMetricsInstance(context)) : getScreenHeight(getDefaultDisplay(context));
    }

    public static int getScreenHeight(Display display) {
        int i;
        if (display == null) {
            return 0;
        }
        if (1aS0.LIZIZ()) {
            WeakReference weakReference = 1aS0.LIZJ;
            if (Intrinsics.LJI(weakReference != null ? weakReference.get() : null, display)) {
                Point point = 1aS0.LIZIZ;
                if (point != null) {
                    i = point.y;
                } else {
                    Point point2 = new Point();
                    display.getSize(point2);
                    1aS0.LIZIZ = point2;
                    i = point2.y;
                }
                if (i > 0) {
                    return i;
                }
            }
        }
        Point point3 = new Point();
        display.getSize(point3);
        log("getScreenHeight", point3.y, false);
        return point3.y;
    }

    public static int getScreenHeight(WindowMetrics windowMetrics) {
        if (windowMetrics == null) {
            return 0;
        }
        return getWindowSizeExcludingInsets(windowMetrics).getHeight();
    }

    public static int getScreenRotation(Context context, Display display, int i, int i2) {
        if (Build.VERSION.SDK_INT >= 30 && (context instanceof Activity) && ((Activity) context).isInMultiWindowMode()) {
            return i2 > i ? 1 : 0;
        }
        if (display == null) {
            return 0;
        }
        return display.getRotation();
    }

    public static int getScreenWidth(Context context) {
        if (context == null) {
            return 0;
        }
        return Build.VERSION.SDK_INT >= 30 ? getScreenWidth(getWindowMetricsInstance(context)) : getScreenWidth(getDefaultDisplay(context));
    }

    public static int getScreenWidth(Display display) {
        int i;
        if (display == null) {
            return 0;
        }
        if (1aS0.LIZIZ()) {
            WeakReference weakReference = 1aS0.LIZJ;
            if (Intrinsics.LJI(weakReference != null ? weakReference.get() : null, display)) {
                Point point = 1aS0.LIZIZ;
                if (point != null) {
                    i = point.x;
                } else {
                    Point point2 = new Point();
                    display.getSize(point2);
                    1aS0.LIZIZ = point2;
                    i = point2.x;
                }
                if (i > 0) {
                    return i;
                }
            }
        }
        Point point3 = new Point();
        display.getSize(point3);
        log("getScreenWidth", point3.x, false);
        return point3.x;
    }

    public static int getScreenWidth(WindowMetrics windowMetrics) {
        if (windowMetrics == null) {
            return 0;
        }
        return windowMetrics.getBounds().width();
    }

    public static int getStatusBarHeight(Context context) {
        int i = sStatusBarHeight;
        if (i != 0) {
            return i;
        }
        Resources resources = context.getResources();
        int iL3 = 00fM.l3(resources, "status_bar_height", "dimen", "android");
        int dimensionPixelSize = iL3 > 0 ? resources.getDimensionPixelSize(iL3) : 0;
        sStatusBarHeight = dimensionPixelSize;
        return dimensionPixelSize;
    }

    public static WindowMetrics getWindowMetrics(Context context) {
        return getWindowMetricsInstance(context);
    }

    public static WindowMetrics getWindowMetricsInstance(Context context) {
        if (((Boolean) C121000Jmc.LIZ().LJIIJJI.invoke()).booleanValue()) {
            return getWindowMetricsInternal(00fM.M3(context));
        }
        02zH r3 = C113340JaG.LIZ;
        if (((Boolean) r3.getValue()).booleanValue()) {
            if (disableWindowsMetricCache) {
                return getWindowMetricsInternal(context);
            }
            if (windowMetricsInstanceWeakRef == null || windowMetricsInstanceWeakRef.get() == null) {
                synchronized (ScreenUtils.class) {
                    if (Build.VERSION.SDK_INT >= 30) {
                        disableWindowsMetricCache = context.getPackageManager().hasSystemFeature("android.hardware.sensor.hinge_angle");
                    }
                    windowMetricsInstanceWeakRef = new WeakReference<>(getWindowMetricsInternal(context));
                }
            }
        } else {
            if (disableWindowsMetricCache) {
                return getWindowMetricsInternal(context);
            }
            if (windowMetricsInstance == null) {
                synchronized (ScreenUtils.class) {
                    if (windowMetricsInstance == null) {
                        if (Build.VERSION.SDK_INT >= 30) {
                            disableWindowsMetricCache = context.getPackageManager().hasSystemFeature("android.hardware.sensor.hinge_angle");
                        }
                        windowMetricsInstance = getWindowMetricsInternal(context);
                    }
                }
            }
        }
        return ((Boolean) r3.getValue()).booleanValue() ? windowMetricsInstanceWeakRef.get() : windowMetricsInstance;
    }

    public static WindowMetrics getWindowMetricsInternal(Context context) {
        return 03Ir.LLIL(context instanceof Activity ? ((Activity) context).getWindowManager() : (WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8HXjIkTPO7x27vvmkP7kmxsUTuQJfKNzoMQHLjeWFJ9Mq5g2eB2EfXsuZ0ojVw9W9u0oXb2U+hCaiuKFUek6XnZtKkxUxY+6cuiGTHUZMTLf3bT/7+1BRWe86Y=", (String[]) null));
    }

    public static Size getWindowSizeExcludingInsets(WindowMetrics windowMetrics) {
        Insets insetsIgnoringVisibility = windowMetrics.getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars() | WindowInsets.Type.displayCutout());
        int i = insetsIgnoringVisibility.right + insetsIgnoringVisibility.left;
        int i2 = insetsIgnoringVisibility.top + insetsIgnoringVisibility.bottom;
        Rect bounds = windowMetrics.getBounds();
        return new Size(bounds.width() - i, bounds.height() - i2);
    }

    public static boolean isSmallScreen(Context context, int i) {
        try {
            return ((double) (((float) getFullScreenHeight(context)) / context.getResources().getDisplayMetrics().density)) < ((double) (i * 52)) + 274.5d;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean isVideoMatch16VS9(int i, int i2) {
        return i2 * 9 >= i * 16 || Math.abs((((double) i2) / ((double) i)) - 1.7777777910232544d) < 0.1d;
    }

    public static void log(String str, int i, boolean z) {
    }
}
