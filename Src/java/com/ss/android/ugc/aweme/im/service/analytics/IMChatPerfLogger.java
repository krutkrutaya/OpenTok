package com.ss.android.ugc.aweme.im.service.analytics;

import X.00fM;
import X.02y4;
import X.03C4;
import X.03C7;
import X.03Cz;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.0Dt0;
import X.0Eoa;
import X.0Fl4;
import X.0HFK;
import X.0KXj;
import X.0LCU;
import X.0LCV;
import X.0LCW;
import X.0LCX;
import X.0LCY;
import X.0LCZ;
import X.0LCc;
import X.0LCk;
import X.0LqP;
import X.0LqQ;
import X.0PtA;
import X.0Ptv;
import X.C09UP;
import X.C0A3E;
import X.C46250A2h;
import X.C46290A2l;
import X.C46330A2p;
import X.C51410AMd;
import android.os.Looper;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IMChatPerfLogger implements IIMChatPerfLogger {
    public static String LIZJ;
    public static 0LCk LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static int LJIIIZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static final IMChatPerfLogger LIZIZ = new IMChatPerfLogger();
    public static final C46250A2h LJIIIIZZ = new C46250A2h();
    public static final AtomicBoolean LJIIL = new AtomicBoolean(true);

    public static final class Service implements IIMChatPerfLogger {
        public final /* synthetic */ IMChatPerfLogger LIZIZ = IMChatPerfLogger.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LIZ() {
            this.LIZIZ.LIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LIZIZ() {
            this.LIZIZ.getClass();
            IMChatPerfLogger.LJI = true;
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LIZJ(SessionInfo sessionInfo, List<? extends 0Eoa> list, long j, int i, List<? extends RecyclerView.ViewHolder> list2) {
            this.LIZIZ.LIZJ(sessionInfo, list, j, i, list2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LIZLLL() {
            this.LIZIZ.LIZLLL();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJ() {
            this.LIZIZ.LJ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJFF() {
            this.LIZIZ.LJFF();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJI() {
            this.LIZIZ.LJI();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJII() {
            this.LIZIZ.LJII();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJIIIIZZ(boolean z) {
            this.LIZIZ.getClass();
            IMChatPerfLogger.LJII = z;
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJIIIZ(long j) {
            this.LIZIZ.getClass();
            IMChatPerfLogger.LJFF = j;
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJIIJ() {
            this.LIZIZ.LJIIJ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final long LJIIJJI() {
            this.LIZIZ.getClass();
            return IMChatPerfLogger.LJ;
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJIIL(String str) {
            this.LIZIZ.LJIIL(str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJIILIIL() {
            this.LIZIZ.LJIILIIL();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJIILJJIL() {
            this.LIZIZ.LJIILJJIL();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJIILL() {
            this.LIZIZ.LJIILL();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final void LJIILLIIL() {
            this.LIZIZ.LJIILLIIL();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
        public final boolean LJIIZILJ() {
            this.LIZIZ.getClass();
            return IMChatPerfLogger.LJI;
        }
    }

    static {
        final C46290A2l c46290A2l = new C46290A2l();
        final C46330A2p c46330A2p = new C46330A2p();
        03C4.LIZJ().LJFF().LL(new 03C7() { // from class: X.0A2x
            public final void accept(Object obj) {
                02xm.LIZ("IMChatPerfLogger@ec48.initSubscribe$1");
                c46290A2l.invoke(Boolean.valueOf(((06Ph) obj).LIZIZ));
                02xm.LIZIZ("IMChatPerfLogger@ec48.initSubscribe$1");
            }
        });
        03C4.LIZJ().LJIIJ().LL(new 03C7() { // from class: X.0A38
            public final void accept(Object obj) {
                02xm.LIZ("IMChatPerfLogger@ec48.initSubscribe$2");
                c46330A2p.invoke();
                02xm.LIZIZ("IMChatPerfLogger@ec48.initSubscribe$2");
            }
        });
    }

    public static String LJIJ() {
        if (TextUtils.isEmpty(LIZJ)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ);
        sbLIZ.append('_');
        0LCk r0 = LIZLLL;
        sbLIZ.append(r0 != null ? r0.getState() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIJI() {
        PerfFeature perfFeatureLIZ;
        String strLJIJ = LJIJ();
        if (!(!c0.LJJJJJ(strLJIJ)) || (perfFeatureLIZ = PerfFeature.LIZ.LIZ()) == null) {
            return;
        }
        perfFeatureLIZ.stopFpsMonitor(strLJIJ);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LIZ() {
        if (LJ <= 0) {
            return;
        }
        LJIJI();
        0LCU.LIZ.getClass();
        0LCU.LIZ();
        0LCY.LIZ.getClass();
        0LCY.LIZ();
        IIMChatFunnelAnalytics.LIZ.getClass();
        IIMChatFunnelAnalytics iIMChatFunnelAnalytics = (IIMChatFunnelAnalytics) 0LCc.LIZIZ.getValue();
        if (iIMChatFunnelAnalytics != null) {
            C09UP.LJI.getClass();
            iIMChatFunnelAnalytics.LIZIZ("end_df_loading", C09UP.LJ());
        }
        LJ = 0L;
        LIZJ = null;
        LIZLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LIZIZ() {
        LJI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x01a9  */
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r29, java.util.List<? extends X.0Eoa> r30, long r31, int r33, java.util.List<? extends androidx.recyclerview.widget.RecyclerView.ViewHolder> r34) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.analytics.IMChatPerfLogger.LIZJ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, java.util.List, long, int, java.util.List):void");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LIZLLL() {
        LJIJI();
        LIZLLL = 0LCk.RENDERING;
        String strLJIJ = LJIJ();
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ != null) {
            perfFeatureLIZ.LJII(strLJIJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJ() {
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ != null) {
            perfFeatureLIZ.stopFpsMonitor("chat_room_keyboard");
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJFF() {
        0Ptv.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJI() {
        0Fl4.LIZ = System.currentTimeMillis();
        LJIIIZ = (LJIIJ || LJIIJJI) ? LJIIJJI ? 1 : 2 : 0;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJII() {
        0Fl4.LIZ = System.currentTimeMillis();
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJIIIIZZ(boolean z) {
        LJII = z;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJIIIZ(long j) {
        LJFF = j;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJIIJ() {
        0Fl4.LIZ = System.currentTimeMillis();
        LJIIIZ = 2;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final long LJIIJJI() {
        return LJ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJIIL(String str) {
        long jLongValue;
        LJIJI();
        LIZLLL = 0LCk.NAVIGATING;
        LIZJ = str;
        0LCU.LIZ.getClass();
        0LCW.LIZ.getClass();
        float fFloatValue = ((Number) 0LCW.LIZIZ.getValue()).floatValue();
        long jLongValue2 = 4000;
        if (fFloatValue > 0.0f && fFloatValue <= 1.0f && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            if (0LCU.LIZLLL) {
                0LCU.LIZ();
            }
            0LCU.LIZLLL = true;
            try {
                03Cz.LIZ(0, "im_enter_chat").LIZIZ(fFloatValue);
                03Cz.LIZ(0, "im_enter_chat").LIZ("total");
                BPEAHandler bPEAHandler = 0LCU.LIZIZ;
                0LCV r2 = 0LCU.LIZJ;
                bPEAHandler.removeCallbacks(r2);
                00fM.LJJZZI(4000L, bPEAHandler, r2);
            } catch (Throwable unused) {
                0LCU.LIZLLL = false;
            }
        }
        0LCY.LIZ.getClass();
        0LCX.LIZ.getClass();
        ChatRoomEnterBlockConfig chatRoomEnterBlockConfig = (ChatRoomEnterBlockConfig) 0LCX.LIZJ.getValue();
        if (chatRoomEnterBlockConfig.enable && 0LCY.LIZLLL == null) {
            03FD r10 = chatRoomEnterBlockConfig.blockThreads;
            if (r10 == null) {
                r10 = 03FD.INSTANCE;
            }
            03FD r11 = chatRoomEnterBlockConfig.blockRunnables;
            if (r11 == null) {
                r11 = 03FD.INSTANCE;
            }
            if (!r10.isEmpty() || !r11.isEmpty()) {
                Integer num = chatRoomEnterBlockConfig.blockMode;
                0LqP r12 = 0LqP.TIME;
                int iOrdinal = r12.ordinal();
                if (num == null || num.intValue() != iOrdinal) {
                    r12 = 0LqP.PACE;
                    int iOrdinal2 = r12.ordinal();
                    if (num == null || num.intValue() != iOrdinal2) {
                        r12 = 0LqP.PARK;
                    }
                }
                Long l = chatRoomEnterBlockConfig.taskTimeoutMs;
                if (l == null || l.longValue() <= 0) {
                    jLongValue = 1500;
                } else {
                    jLongValue = l.longValue();
                    if (jLongValue > 3000) {
                        jLongValue = 3000;
                    }
                }
                0LqQ r9 = new 0LqQ(r10, r11, r12, jLongValue, !Intrinsics.LJI(chatRoomEnterBlockConfig.staggeredRelease, Boolean.FALSE));
                try {
                    MiloFeature miloFeatureLIZ = MiloFeature.LIZ.LIZ();
                    if (miloFeatureLIZ != null) {
                        o2 o2VarLJFF = miloFeatureLIZ.LJFF(r9);
                        if (o2VarLJFF != null) {
                            0LCY.LIZLLL = o2VarLJFF;
                            Long l2 = chatRoomEnterBlockConfig.maxWindowMs;
                            if (l2 != null && l2.longValue() > 0) {
                                jLongValue2 = l2.longValue();
                                if (jLongValue2 > Mp4ScreenVideoLoadTimeout.CONTROL) {
                                    jLongValue2 = Mp4ScreenVideoLoadTimeout.CONTROL;
                                }
                            }
                            BPEAHandler bPEAHandler2 = 0LCY.LIZIZ;
                            0LCZ r22 = 0LCY.LIZJ;
                            bPEAHandler2.removeCallbacks(r22);
                            00fM.LJJZZI(jLongValue2, bPEAHandler2, r22);
                        }
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        long jCurrentTimeMillis = 0Fl4.LIZ;
        if (jCurrentTimeMillis == 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        LJ = jCurrentTimeMillis;
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService != null) {
            0HFK r23 = iIMBusinessChatService.LJIJJLI();
            if (r23 != null) {
                r23.LJFF(System.currentTimeMillis());
            }
            0HFK r24 = iIMBusinessChatService.LJIJJLI();
            if (r24 != null) {
                r24.LIZ(LJ);
            }
        }
        String strLJIJ = LJIJ();
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ != null) {
            perfFeatureLIZ.LJII(strLJIJ);
        }
        IMResourceLoggerService.LIZ.getClass();
        IMResourceLoggerService iMResourceLoggerService = (IMResourceLoggerService) 0KXj.LIZIZ.getValue();
        if (iMResourceLoggerService != null) {
            iMResourceLoggerService.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJIILIIL() {
        0Fl4.LIZ = System.currentTimeMillis();
        LJIIIZ = 2;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJIILJJIL() {
        C0A3E c0a3e = new C0A3E();
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            c0a3e.invoke();
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C51410AMd(c0a3e, null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJIILL() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            if (0Ptv.LIZJ) {
                0Ptv.LIZ();
            }
            0Ptv.LIZJ = true;
            try {
                03Cz.LIZ(0, "im_open_video").LIZIZ(1.0f);
                03Cz.LIZ(0, "im_open_video").LIZ("total");
                BPEAHandler bPEAHandler = 0Ptv.LIZ;
                0PtA r2 = 0Ptv.LIZIZ;
                bPEAHandler.removeCallbacks(r2);
                00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, bPEAHandler, r2);
            } catch (Throwable unused) {
                0Ptv.LIZJ = false;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final void LJIILLIIL() {
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ != null) {
            perfFeatureLIZ.LJII("chat_room_keyboard");
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger
    public final boolean LJIIZILJ() {
        return LJI;
    }
}
