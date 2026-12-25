package X;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.08X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08X7 {
    public static final ConcurrentHashMap<ComponentName, Integer> LIZ = new ConcurrentHashMap<>();
    public static boolean LIZIZ;
    public static ScheduledFuture<?> LIZJ;
    public static volatile long LIZLLL;

    public static List LIZ(Context context) {
        try {
            Context contextM3 = 00fM.M3(context);
            Object objB2 = 00fM.B2(contextM3, "activity");
            ActivityManager activityManager = objB2 instanceof ActivityManager ? (ActivityManager) objB2 : null;
            return activityManager == null ? C03FD.INSTANCE : LIZIZ(activityManager, contextM3, new 0Vb0());
        } catch (Throwable unused) {
            return C03FD.INSTANCE;
        }
    }

    public static List LIZIZ(ActivityManager activityManager, Context context, Function0 function0) throws SecurityException {
        int iIntValue;
        Integer numPutIfAbsent;
        List<ActivityManager.RunningServiceInfo> listLJII = C052003Ir.LJII(activityManager, 100, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxNeW9dans4NWn2hDgtuN8Hd1s816ScNYtlv/QmZaO2L0kajJQnQP6V89S2SFhkjXySjt2HLUL/xS6YKd7X0seCRGBWb9BXS1k95xc/zgX5OZx+XwRwyp0orAMBa1QDBxoNR6OHsFTLIdLiNf8U+LyXcHacau8myj+4ucwPEGTSlAT5dzPJMBzQkE9GckGjKKcmEw==", null));
        if (listLJII == null) {
            return C03FD.INSTANCE;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = context.getApplicationInfo().uid;
        String packageName = context.getPackageName();
        ArrayList arrayList = new ArrayList();
        for (ActivityManager.RunningServiceInfo runningServiceInfo : listLJII) {
            if (((Boolean) function0.invoke()).booleanValue()) {
                return arrayList;
            }
            ComponentName componentName = runningServiceInfo.service;
            if (runningServiceInfo.foreground && runningServiceInfo.pid > 0 && runningServiceInfo.restarting == 0 && runningServiceInfo.uid == i) {
                if (Intrinsics.LJI(componentName != null ? C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxNeW9dans4NWn2hDgtuN8Hd1s816ScNYtlv/QmZaO2L0kajJQnQP6V89S2SFhkjXySjt2HLUL/xS6YKd7X0seCRGBWb9BXS1k95xc/zgX5OZx+XwRwyp0orAMBa1QDBxoNR6OHsFTLIdLiNf8U+LyXcHacau8myj+4ucwPEGTSlAT5dzPJMBzQkE9GckGjKKcmEw==", null)) : null, packageName)) {
                    long j = runningServiceInfo.activeSince;
                    if (j > 0 && j <= jElapsedRealtime) {
                        String strLJJIFFI = C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxNeW9dans4NWn2hDgtuN8Hd1s816ScNYtlv/QmZaO2L0kajJQnQP6V89S2SFhkjXySjt2HLUL/xS6YKd7X0seCRGBWb9BXS1k95xc/zgX5OZx+XwRwyp0orAMBa1QDBxoNR6OHsFTLIdLiNf8U+LyXcHacau8myj+4ucwPEGTSlAT5dzPJMBzQkE9GckGjKKcmEw==", null));
                        String strLJL = c0.LJL('.', strLJJIFFI, strLJJIFFI);
                        if (Build.VERSION.SDK_INT >= 29) {
                            try {
                                ConcurrentHashMap<ComponentName, Integer> concurrentHashMap = LIZ;
                                Integer numValueOf = concurrentHashMap.get(componentName);
                                if (numValueOf == null && (numPutIfAbsent = concurrentHashMap.putIfAbsent(componentName, (numValueOf = Integer.valueOf(context.getPackageManager().getServiceInfo(componentName, 0).getForegroundServiceType())))) != null) {
                                    numValueOf = numPutIfAbsent;
                                }
                                iIntValue = numValueOf.intValue();
                            } catch (Throwable unused) {
                            }
                            arrayList.add(new 0pz6(strLJL, iIntValue, TimeUnit.MILLISECONDS.toSeconds(jElapsedRealtime - runningServiceInfo.activeSince)));
                        } else {
                            iIntValue = -1;
                            arrayList.add(new 0pz6(strLJL, iIntValue, TimeUnit.MILLISECONDS.toSeconds(jElapsedRealtime - runningServiceInfo.activeSince)));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean LIZJ(long j) {
        return j == LIZLLL && C03C4.LJI();
    }

    public static void LIZLLL(Context context) {
        ActivityManager activityManager;
        if (LIZIZ || !((Boolean) C08XA.LIZJ.getValue()).booleanValue()) {
            return;
        }
        try {
            Context contextM3 = 00fM.M3(context);
            Object objB2 = 00fM.B2(contextM3, "activity");
            if (!(objB2 instanceof ActivityManager) || (activityManager = (ActivityManager) objB2) == null) {
                return;
            }
            C03C4.LIZJ().LJFF().LL(new 0pz4(activityManager, contextM3));
            LIZIZ = true;
        } catch (Throwable unused) {
        }
    }
}
