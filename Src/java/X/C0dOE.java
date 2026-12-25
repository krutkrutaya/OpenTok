package X;

import java.lang.reflect.Field;

/* renamed from: X.0DOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DOE implements Runnable {
    public static final C0DOE LL = new C0DOE();

    public static void LIZ() {
        041q.LIZ.getClass();
        try {
            Class<?> cls = Class.forName("com.bytedance.webx.monitor.weboffline.NewWebOfflineMonitor");
            0DOy.LIZIZ(cls, "beginMonitor", new Object[]{0DOy.LIZIZ(cls, "getInstance", new Object[0])});
        } catch (ClassNotFoundException unused) {
            int i = 03Sb.LIZ;
            C0DGS.LJFF("HybridMultiMonitor", "Not Found NewWebOfflineMonitor");
        } catch (Throwable th) {
            C0DO8.LIZ("startup_handle", th);
        }
        041q.LIZ.getClass();
        try {
            Class<?> cls2 = Class.forName("com.bytedance.webx.monitor.falconx.NewFalconXMonitor");
            0DOy.LIZIZ(cls2, "beginMonitor", new Object[]{0DOy.LIZIZ(cls2, "getInstance", new Object[0])});
        } catch (ClassNotFoundException unused2) {
            int i2 = 03Sb.LIZ;
            C0DGS.LJFF("HybridMultiMonitor", "Not Found NewFalconXMonitor");
        } catch (Throwable th2) {
            C0DO8.LIZ("startup_handle", th2);
        }
        041q.LIZ.getClass();
        try {
            Class<?> cls3 = Class.forName("com.bytedance.android.monitorV2.forest.ForestMonitorHelper");
            Object obj = null;
            try {
                Field declaredField = cls3.getDeclaredField("INSTANCE");
                declaredField.setAccessible(true);
                obj = declaredField.get(null);
            } catch (IllegalAccessException | NoSuchFieldException unused3) {
            }
            0DOy.LIZIZ(cls3, "startMonitor", new Object[]{obj});
        } catch (ClassNotFoundException unused4) {
            int i3 = 03Sb.LIZ;
            C0DGS.LJFF("HybridMultiMonitor", "Not Found ForestMonitorHelper");
        } catch (Throwable th3) {
            C0DO8.LIZ("startup_handle", th3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("HybridMultiMonitor@a19f.injectDependencies$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("HybridMultiMonitor@a19f.injectDependencies$1");
        }
        C751802xm.LIZIZ("HybridMultiMonitor@a19f.injectDependencies$1");
    }
}
