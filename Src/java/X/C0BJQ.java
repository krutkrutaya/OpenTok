package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import java.net.URL;
import java.util.HashMap;
import java.util.jar.JarFile;

/* renamed from: X.0BjQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjQ {
    public static HashMap<URL, JarFile> LIZ;

    public static long LIZ(Context context) {
        ActivityManager activityManager = (ActivityManager) C128000fM.B2(context, "activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkga2wA5Za/kLow/sJYU3UQCB3aDzPNyAUdwLMoIpthuhqRASPCb6AnTu3VEvmCSaa3VberTumbU=", (String[]) null));
        return memoryInfo.availMem;
    }

    public static void LIZIZ(int i) {
        try {
            int iLIZ = (int) ((LIZ(030C.LIZ()) / 1024) / 1024);
            String name = 03Dk.LJFF().getClass().getName();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(name);
            sbLIZ.append("   freeMem :");
            sbLIZ.append(iLIZ);
            03Ki.LJ(C753602y4.LIZIZ(sbLIZ));
            07vz r3 = new 07vz();
            r3.LIZ.put("memoryLevel", Integer.valueOf(i));
            r3.LIZ.put("page", name);
            r3.LIZ.put("freeMemory", Integer.valueOf(iLIZ));
            07jC.LIZJ("TYPE_TRIM_MEMORY", r3.LJ());
        } catch (Exception unused) {
        }
        try {
            if (09SS.LIZLLL) {
                09SS.LIZ.trimMemory(i);
            }
        } catch (Exception e) {
            07qQ.LIZJ(e, "trimMemory : Lighten");
        }
        if (Build.VERSION.SDK_INT <= 23) {
            C010Q.LIZJ(new 0q1i());
        }
        if (5 == i) {
            03Ki.LJ("trimMemory : Activity.TRIM_MEMORY_RUNNING_MODERATE");
            System.gc();
            return;
        }
        if (10 == i) {
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi(IUnKnownOwnershipBusinessOuterService.class);
            if (iUnKnownOwnershipBusinessOuterService != null) {
                iUnKnownOwnershipBusinessOuterService.LJIIJ();
            }
            03Ki.LJ("trimMemory : Activity.TRIM_MEMORY_RUNNING_LOW");
            System.gc();
            return;
        }
        if (40 == i) {
            03Ki.LJ("trimMemory : Activity.TRIM_MEMORY_BACKGROUND");
            return;
        }
        03Ki.LJ("trimMemory level:" + i);
    }
}
