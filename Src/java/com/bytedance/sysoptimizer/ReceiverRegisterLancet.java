package com.bytedance.sysoptimizer;

import X.0q3g;
import X.1X04;
import X.C090200Yg;
import X.C128000fM;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class ReceiverRegisterLancet {
    public static String TAG = "ReceiverRegisterLancet";
    public static Handler sMainHandler;
    public static Handler sProxyHandler;
    public static volatile Handler sReceiverHandler;
    public static HandlerThread sReceiverHandlerThread;

    public static void initHandler() {
        if (sReceiverHandler == null) {
            synchronized (ReceiverRegisterLancet.class) {
                if (sReceiverHandler == null) {
                    HandlerThread handlerThread = new HandlerThread("ReceiverHandler");
                    sReceiverHandlerThread = handlerThread;
                    handlerThread.start();
                    sMainHandler = new BPEAHandler(Looper.getMainLooper());
                    sReceiverHandler = new 1(C128000fM.Q2(sReceiverHandlerThread));
                }
            }
        }
    }

    public static void initProxyHandler() {
        if (sProxyHandler == null) {
            synchronized (ReceiverRegisterLancet.class) {
                sProxyHandler = new 2(Looper.getMainLooper());
            }
        }
    }

    public static int logCat(String str, String str2) {
        return Log.e(str, str2);
    }

    public static void loge(BroadcastReceiver broadcastReceiver, boolean z) {
        ReceiverLogInterface receiverLogInterface = ReceiverRegisterCrashOptimizer.sReceiverLogInterface;
        if (receiverLogInterface == null || !receiverLogInterface.enable()) {
            return;
        }
        String string = broadcastReceiver != null ? broadcastReceiver.toString() : "";
        if (TextUtils.isEmpty(string)) {
            Log.e("dy_receiver_monitor", Arrays.toString(ThreadMethodProxy.getStackTrace(C128000fM.t3())));
        }
        if (z) {
            ReceiverRegisterCrashOptimizer.sReceiverLogInterface.onRegister(string);
        } else {
            ReceiverRegisterCrashOptimizer.sReceiverLogInterface.onUnRegister(string);
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0067: INVOKE (r0 I:android.content.Intent) = (r2 I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x0067 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0067: INVOKE (r0 I:android.content.Intent) = (r2v0 ?? I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x0067 */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.content.BroadcastReceiver] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.content.IntentFilter] */
    public Intent registerReceiver(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) throws Exception {
        ?? r2;
        ?? r3;
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            if (ReceiverRegisterCrashOptimizer.doRegisterHandler() || ReceiverRegisterCrashOptimizer.isAsync(intentFilter)) {
                initHandler();
                int i = 1X04.LIZ;
                return C090200Yg.LJI((Context) new Object(), broadcastReceiver, intentFilter, null, sReceiverHandler, 2);
            }
            if (ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler() == null || !ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler().needHookFilter(intentFilter)) {
                int i2 = 1X04.LIZ;
                return C090200Yg.LJFF((Context) new Object(), broadcastReceiver, intentFilter, 2);
            }
            initProxyHandler();
            int i3 = 1X04.LIZ;
            return C090200Yg.LJI((Context) new Object(), broadcastReceiver, intentFilter, null, sProxyHandler, 2);
        } catch (Exception e) {
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                return ReceiverRegisterCrashOptimizer.registerReceiver((BroadcastReceiver) r2, (IntentFilter) r3);
            }
            throw e;
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0037: INVOKE (r0 I:android.content.Intent) = (r2 I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter), (r6 I:int) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter, int):android.content.Intent, block:B:14:0x0037 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0037: INVOKE (r0 I:android.content.Intent) = (r2v0 ?? I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter), (r6 I:int) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter, int):android.content.Intent, block:B:14:0x0037 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0037: INVOKE (r0 I:android.content.Intent) = (r2v0 ?? I:android.content.BroadcastReceiver), (r3v0 ?? I:android.content.IntentFilter), (r6 I:int) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter, int):android.content.Intent, block:B:14:0x0037 */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.content.BroadcastReceiver] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.content.IntentFilter] */
    /* JADX WARN: Type inference failed for: r6v0, types: [int] */
    public Intent registerReceiver(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) throws Exception {
        ?? r2;
        ?? r3;
        ?? r6;
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            if (!ReceiverRegisterCrashOptimizer.doRegisterHandler()) {
                int i2 = 0q3g.LIZ;
                return (Intent) new Object();
            }
            initHandler();
            int i3 = 1X04.LIZ;
            return C090200Yg.LJI((Context) new Object(), broadcastReceiver, intentFilter, null, sReceiverHandler, i);
        } catch (Exception e) {
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                return ReceiverRegisterCrashOptimizer.registerReceiver((BroadcastReceiver) r2, (IntentFilter) r3, (int) r6);
            }
            throw e;
        }
    }

    public Intent registerReceiver(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, Handler handler) throws Exception {
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            int i = 1X04.LIZ;
            return C090200Yg.LJI((Context) new Object(), broadcastReceiver, intentFilter, str, handler, 2);
        } catch (Exception e) {
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                return ReceiverRegisterCrashOptimizer.registerReceiver(broadcastReceiver, intentFilter, str, handler);
            }
            throw e;
        }
    }

    public Intent registerReceiver(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, Handler handler, int i) throws Exception {
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            int i2 = 0q3g.LIZ;
            return (Intent) new Object();
        } catch (Exception e) {
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                return ReceiverRegisterCrashOptimizer.registerReceiver(broadcastReceiver, intentFilter, str, handler, i);
            }
            throw e;
        }
    }

    public void unregisterReceiver(BroadcastReceiver broadcastReceiver) {
        loge(broadcastReceiver, false);
        int i = 0q3g.LIZ;
    }
}
