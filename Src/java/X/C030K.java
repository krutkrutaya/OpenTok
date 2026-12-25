package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.Gson;
import com.google.gson.h;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.lifeguard.ILifeguard;
import java.io.PrintStream;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.030K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030K {
    public static final Gson LIZ = new Gson();
    public static volatile boolean LIZIZ = false;
    public static double LIZJ = 0.5d;
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(Context context) {
        try {
            if (LIZIZ) {
                return;
            }
            h hVar = (h) SettingsManager.LIZLLL().LJIIIIZZ("lifeguard_config", h.class, null);
            LIZJ(context, hVar);
            if (hVar != null) {
                LIZJ = ((Number) 0QMe.LIZ.getValue()).doubleValue();
            }
            LIZIZ = true;
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(Context context, h hVar) {
        try {
            Class<?> cls = Class.forName("qb7.a");
            cls.getDeclaredMethod("install", Context.class).invoke(cls, context);
        } catch (Throwable th) {
            System.err.println(th);
        }
        ((ILifeguard) PluggableExtentionKt.pluggableSpi(ILifeguard.class)).LIZJ(context, hVar);
        ((ILifeguard) PluggableExtentionKt.pluggableSpi(ILifeguard.class)).LIZIZ(new 0QMc(context));
        C168803lZ.LIZ(new C166903lG(EnumC167603lN.HIGH_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, (Function0) new 0QMd(), true));
    }

    public static void LIZJ(Context context, h hVar) {
        if (hVar == null) {
            return;
        }
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lifeguard config:");
        sbLIZ.append(hVar);
        printStream.println(02y4.LIZIZ(sbLIZ));
        try {
            LIZIZ(context, hVar);
        } catch (Throwable th) {
            PrintStream printStream2 = System.out;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("lifeguard init failed:");
            sbLIZ2.append(th);
            printStream2.println(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("lifeguard init failed:");
            sbLIZ3.append(th);
            C375407qQ.LJFF("LaunchProtectException", "LifeguardProtect", new RuntimeException(02y4.LIZIZ(sbLIZ3)));
        }
    }

    public static void LIZLLL(String str, String str2) {
        try {
            0AG4 r1 = new 0AG4();
            r1.LJ("event_name", str);
            r1.LJ("method", str2);
            C047M.LJIIZILJ("lifeguard_protect_event", r1.LIZ);
        } catch (Throwable th) {
            C375407qQ.LJFF("LaunchProtectException", "LifeguardManager", new RuntimeException("report event to tea failed" + th));
        }
    }

    public static void LJ(Context context, String str) {
        try {
            if (((Boolean) 1TWf.LIZ.getValue()).booleanValue()) {
                0ckq r2 = new 0ckq(context, str);
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    r2.run();
                } else {
                    00fM.LJJLJ(LIZLLL, r2);
                }
            }
        } catch (Throwable th) {
            System.out.println("lifeguard show toast failed:" + th);
        }
    }

    public static void LJFF(String str, String str2, String str3) {
        if (ThreadLocalRandom.current().nextDouble() < LIZJ) {
            if (Npth.isInit()) {
                LIZLLL(str, str2);
                C375407qQ.LJFF("LaunchProtectException", "LifeguardProtect", new RuntimeException(str3));
            } else {
                ScheduledExecutorService scheduledExecutorServiceLJ = C03EX.LJ();
                scheduledExecutorServiceLJ.schedule((Runnable) new 0prt(str, str2, str3, scheduledExecutorServiceLJ), 8000L, TimeUnit.MILLISECONDS);
            }
        }
    }
}
