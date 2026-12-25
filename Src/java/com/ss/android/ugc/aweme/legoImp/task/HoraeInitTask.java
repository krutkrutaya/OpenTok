package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02y4;
import X.05uI;
import X.060r;
import X.060v;
import X.060z;
import X.0613;
import X.0617;
import X.0619;
import X.061B;
import X.061D;
import X.061H;
import X.061M;
import X.061Q;
import X.061V;
import X.061X;
import X.061d;
import X.0629;
import X.062B;
import X.062D;
import X.0Cxc;
import X.0HHG;
import X.0qFc;
import X.0qFd;
import X.1WOp;
import X.1WOq;
import X.C030A;
import X.C039I;
import X.C105903bQ;
import X.C228403vB;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Printer;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.platform.horae.java_impl.async.AsyncScheduleCenter;
import com.bytedance.platform.horae.java_impl.sync.SyncScheduleCenter;
import com.bytedance.platform.horae.java_impl.sync.hook.TimerInMessageQueue;
import com.ss.android.ugc.aweme.boot.fcm.FcmReceiverFinder;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class HoraeInitTask implements C030A {
    public static final List<String> LL = Arrays.asList("com.bytedance.android.livesdk", "com.ss.optimizer.live.sdk", "com.ss.android.ugc.aweme.common.net");
    public static final List<String> LLJJIJI = Arrays.asList("com.ss.android.ugc.aweme.common.net.NetworkReceiver", "com.ss.android.ugc.aweme.common.net.NetWorkStateReceiver", "com.ss.optimizer.live.sdk.dns.a$2", "com.bytedance.android.livesdk.network.LiveNetworkBroadcastReceiver", "com.bytedance.android.livesdk.chatroom.ui.bm$8", "com.bytedance.android.livesdk.utils.d$a", "com.google.android.gms.cast.framework.media.MediaNotificationService", "com.google.android.gms.cast.framework.ReconnectionService", "com.google.android.gms.cast.framework.media.MediaIntentReceiver", "com.ss.android.ugc.aweme.offline.feed.debug.service.FeedDebugFloatService", "com.ss.android.ugc.aweme.offline.feed.debug.service.FeedCtaAnchorDebugFloatService");

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public String key() {
        return "HoraeInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        0Cxc r0;
        if (C039I.LJI(context) && Build.VERSION.SDK_INT < 36) {
            if (!060r.LIZ) {
                060r.LIZIZ = Thread.getDefaultUncaughtExceptionHandler();
                Thread.setDefaultUncaughtExceptionHandler(new 060v());
                060r.LIZ = true;
            }
            try {
                060z.LIZ();
            } catch (Throwable unused) {
            }
            int iIntValue = ((Number) 0613.LIZ.getValue()).intValue();
            if (iIntValue > 19 || iIntValue < -20) {
                iIntValue = 0;
            }
            0617 r6 = 0617.LIZIZ();
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "horae_queue_lock_opt_flags", true);
            boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "horae_queue_lock_timing", true, false);
            r6.LLJJJJ = iLJIIJJI & 3;
            r6.LLJJJJJIL = zLIZJ;
            0619 r1 = new 0619();
            r1.LIZ = false;
            r1.LIZJ = "double_turbo_quicken_engine";
            r1.LJI = iIntValue;
            r1.LIZIZ = new 061D();
            r1.LIZLLL = true;
            r1.LJFF = false;
            HashSet hashSet = new HashSet(LLJJIJI);
            r1.LJ = hashSet;
            05uI.LJI = new 061H();
            boolean z = r1.LIZ;
            061B r14 = r1.LIZIZ;
            String str = r1.LIZJ;
            int i = r1.LJI;
            boolean z2 = r1.LIZLLL;
            boolean z3 = r1.LJFF;
            061M r12 = new 061M(z, r14, str, i, hashSet, z2, z3);
            Application application = (Application) context;
            if (061Q.LIZJ == null) {
                synchronized (061Q.class) {
                    if (061Q.LIZJ == null) {
                        061Q.LIZJ = new 061Q(application);
                    }
                }
            }
            061Q r62 = 061Q.LIZJ;
            r62.getClass();
            if (z3) {
                ((HashSet) 05uI.LIZ).add(133);
                ((HashSet) 05uI.LIZIZ).add(133);
            }
            String str2 = r12.LIZ;
            if (!r62.LIZIZ) {
                if (TextUtils.isEmpty(str2)) {
                    throw new IllegalArgumentException("Parameter threadName can not be null!");
                }
                r62.LIZIZ = true;
                if (z) {
                    Runnable runnableLIZJ = 0qFc.LIZJ();
                    Application application2 = r62.LIZ;
                    if (!((0qFc) runnableLIZJ).LLJJJ) {
                        ((0qFc) runnableLIZJ).LLJJJIL = r14;
                        ((0qFc) runnableLIZJ).LLJJJ = true;
                        ((0qFc) runnableLIZJ).LL = application2;
                        ((0qFc) runnableLIZJ).LLJJJJ = z2;
                        HandlerThread handlerThread = new HandlerThread(str2, i);
                        handlerThread.start();
                        0qFd r10 = new 0qFd();
                        Application application3 = ((0qFc) runnableLIZJ).LL;
                        TimerInMessageQueue timerInMessageQueue = new TimerInMessageQueue(r10);
                        TimerInMessageQueue.TickHandler tickHandler = new TimerInMessageQueue.TickHandler(timerInMessageQueue, Looper.getMainLooper());
                        timerInMessageQueue.LLJJIJI = tickHandler;
                        Message messageObtainMessage = tickHandler.obtainMessage(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                        messageObtainMessage.setAsynchronous(true);
                        timerInMessageQueue.LLJJIJI.sendMessageDelayed(messageObtainMessage, 3000L);
                        1WOq r63 = new 1WOq(r10);
                        try {
                            Field fieldLIZ = 061d.LIZ(Looper.class, "mLogging");
                            r63.LLJJIJI = (Printer) fieldLIZ.get(Looper.getMainLooper());
                            fieldLIZ.set(Looper.getMainLooper(), r63);
                        } catch (Throwable unused2) {
                        }
                        1WOp r64 = new 1WOp(application3, r10);
                        try {
                            Field fieldLIZ2 = 061d.LIZ(View.class, "mAttachInfo");
                            r64.LLJJIJI = fieldLIZ2;
                            if (fieldLIZ2 != null) {
                                fieldLIZ2.setAccessible(true);
                                application3.registerActivityLifecycleCallbacks(r64);
                            }
                        } catch (Throwable unused3) {
                        }
                        0HHG r5 = 0HHG.LLJJIJIIJIL;
                        r5.getClass();
                        try {
                            Handler handler = (Handler) 061X.LIZJ();
                            Field fieldLIZ3 = 061d.LIZ(Handler.class, "mCallback");
                            r5.LLJJIJI = (Handler.Callback) fieldLIZ3.get(handler);
                            fieldLIZ3.set(handler, r5);
                        } catch (Throwable unused4) {
                            if (0qFc.LIZJ().LLJJJIL != null) {
                                0qFc.LIZJ().LLJJJIL.getClass();
                            }
                        }
                        SyncScheduleCenter syncScheduleCenter = new SyncScheduleCenter(00fM.Q2(handlerThread));
                        ((0qFc) runnableLIZJ).LLJJIJI = syncScheduleCenter;
                        syncScheduleCenter.postDelayed(runnableLIZJ, 2000L);
                    }
                } else {
                    05uI.LIZLLL = hashSet;
                    0617 r65 = 0617.LIZIZ();
                    if ((r65.LLJJJJLIIL & 2) == 0 ? !r65.LLJJIJI : (r0 = r65.LLJJJIL) == null ? !r65.LLJJIJI : r0.LLJJJJ) {
                        int i2 = r65.LLJJJJ;
                        boolean z4 = (i2 & 2) != 0;
                        r65.LLJJL = r65.LLJJJJJIL;
                        r65.LLJJJIL = null;
                        if (z4) {
                            r65.LLJJIJIIJIL = false;
                        }
                        r65.LLJJJ = r14;
                        r65.LLJJIJI = true;
                        r65.LLJJLIIIJLLLLLLLZ = z2;
                        r65.LLJJJJLIIL = i2;
                        HandlerThread handlerThread2 = new HandlerThread(str2, i);
                        handlerThread2.start();
                        061V r9 = 061V.LLJJIJIL;
                        r9.getClass();
                        try {
                            if (!r9.LLJJIJIIJIL) {
                                Handler handler2 = (Handler) 061X.LIZJ();
                                Field fieldLIZ4 = 061d.LIZ(Handler.class, "mCallback");
                                r9.LLJJIJI = (Handler.Callback) fieldLIZ4.get(handler2);
                                fieldLIZ4.set(handler2, r9);
                                r9.LLJJIJIIJIL = true;
                            }
                        } catch (Throwable unused5) {
                        }
                        r65.LLJJIJIL = 00fM.Q2(handlerThread2);
                        AsyncScheduleCenter asyncScheduleCenter = new AsyncScheduleCenter(r65.LLJJIJIL);
                        r65.LL = asyncScheduleCenter;
                        if (z4) {
                            r65.LLJJJIL = new 0Cxc(r65, asyncScheduleCenter, r65.LLJJL, i2);
                        }
                        if (r65.LLJJL) {
                            PrintStream printStream = System.out;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("HORAE_QUEUE_CONFIG opt=");
                            sbLIZ.append(i2 != 0);
                            sbLIZ.append(" opt_flags=");
                            sbLIZ.append(i2);
                            sbLIZ.append(" timing=true");
                            printStream.println(02y4.LIZIZ(sbLIZ));
                        }
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        00fM.LJJLJ(r65.LL, new 0629(r65, countDownLatch));
                        00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new 062B(countDownLatch));
                        if (z4) {
                            00fM.LJJZZI(2000L, r65.LL, r65.LLJJJIL.LLJJIJIL);
                        } else {
                            00fM.LJJZZI(2000L, r65.LL, r65);
                        }
                        r65.LLJJIJIIJIL = true;
                        if (z4) {
                            r65.LLJJJIL.LLJJJIL = true;
                        }
                    }
                }
            }
            Npth.addAttachUserData(new 062D(r12), CrashType.ALL);
            if (C228403vB.LIZJ()) {
                FcmReceiverFinder.LIZ();
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
