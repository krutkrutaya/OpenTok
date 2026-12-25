package X;

import android.content.Context;
import android.os.CountDownTimer;
import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSettingV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2135917Yl {
    public final LifecycleOwner LIZ;
    public final Room LIZIZ;
    public final Context LIZJ;
    public final DataChannel LIZLLL;
    public Function1<? super C2137017Yw, Unit> LJ;
    public Function0<Unit> LJFF;
    public InterfaceC2137217Yy LJI;
    public CountDownTimerC2136817Yu LJIIIIZZ;
    public InterfaceC2136417Yq LJIIJ;
    public final List<InterfaceC2136417Yq> LJII = new ArrayList();
    public final 02zH LJIIIZ = 02zF.LIZJ(new 0ttt());
    public final RunnableC2135817Yk LJIIJJI = new Runnable() { // from class: X.17Yk
        /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
        
            r3.LJ(r1);
         */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void run() {
            /*
                r5 = this;
                java.lang.String r4 = "CardSceneStrategyManager@a63c.delayShow$1"
                X.02xm.LIZ(r4)
                X.17Yl r3 = r5.LL     // Catch: java.lang.Throwable -> L25
                java.util.List<X.17Yq> r0 = r3.LJII     // Catch: java.lang.Throwable -> L25
                java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L25
                java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L25
            Lf:
                boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L25
                if (r0 == 0) goto L2d
                java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L25
                X.17Yq r1 = (X.InterfaceC2136417Yq) r1     // Catch: java.lang.Throwable -> L25
                boolean r0 = r1.LIZ()     // Catch: java.lang.Throwable -> L25
                if (r0 == 0) goto Lf
                r3.LJ(r1)     // Catch: java.lang.Throwable -> L25
                goto L2d
            L25:
                r1 = move-exception
                boolean r0 = X.08pR.LIZ(r1)
                if (r0 != 0) goto L2d
                throw r1
            L2d:
                X.02xm.LIZIZ(r4)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.RunnableC2135817Yk.run():void");
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.17Yk] */
    public C2135917Yl(LifecycleOwner lifecycleOwner, Room room, Context context, DataChannel dataChannel, C2136017Ym c2136017Ym, C2136717Yt c2136717Yt, InterfaceC2137217Yy interfaceC2137217Yy) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = room;
        this.LIZJ = context;
        this.LIZLLL = dataChannel;
        this.LJ = c2136017Ym;
        this.LJFF = c2136717Yt;
        this.LJI = interfaceC2137217Yy;
    }

    public final void LIZ(boolean z) {
        if (!z) {
            Iterator it2 = ((ArrayList) this.LJII).iterator();
            while (it2.hasNext()) {
                ((InterfaceC2136417Yq) it2.next()).LIZJ();
            }
            if (this.LJIIJ == null) {
                00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, (Handler) this.LJIIIZ.getValue(), this.LJIIJJI);
                return;
            }
            return;
        }
        InterfaceC2136417Yq interfaceC2136417Yq = this.LJIIJ;
        if (interfaceC2136417Yq != null) {
            LIZIZ(interfaceC2136417Yq);
        }
        ((Handler) this.LJIIIZ.getValue()).removeCallbacks(this.LJIIJJI);
        Iterator it3 = ((ArrayList) this.LJII).iterator();
        while (it3.hasNext()) {
            ((InterfaceC2136417Yq) it3.next()).LIZJ();
        }
    }

    public final void LIZIZ(InterfaceC2136417Yq interfaceC2136417Yq) {
        InterfaceC2136417Yq interfaceC2136417Yq2 = this.LJIIJ;
        if (interfaceC2136417Yq2 != null) {
            if (interfaceC2136417Yq == null || Intrinsics.LJI(interfaceC2136417Yq, interfaceC2136417Yq2)) {
                Function0<Unit> function0 = this.LJFF;
                if (function0 != null) {
                    function0.invoke();
                }
                InterfaceC2136417Yq interfaceC2136417Yq3 = this.LJIIJ;
                if (interfaceC2136417Yq3 != null) {
                    interfaceC2136417Yq3.onHide();
                }
                this.LJIIJ = null;
            }
        }
    }

    public final void LIZJ() {
        ((ArrayList) this.LJII).add(new C17YJ(this.LIZIZ, this.LIZJ, this, this.LIZLLL));
        ((ArrayList) this.LJII).add(new C17YM(this.LIZIZ, this.LIZJ, this, this.LIZLLL));
        ArrayList arrayList = (ArrayList) this.LJII;
        if (arrayList.size() > 1) {
            03S3.LJJ(new Comparator() { // from class: X.17Yn
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(Integer.valueOf(((InterfaceC2136417Yq) t2).LIZIZ()), Integer.valueOf(((InterfaceC2136417Yq) t).LIZIZ()));
                }
            }, arrayList);
        }
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        while (it2.hasNext()) {
            ((InterfaceC2136417Yq) it2.next()).LIZLLL();
        }
        Iterator<T> it3 = C16KZ.LIZ.iterator();
        while (it3.hasNext()) {
            Class cls = (Class) it3.next();
            DataChannel dataChannel = this.LIZLLL;
            if (dataChannel != null) {
                dataChannel.Qa3(this.LIZ, cls, new C2136917Yv(this));
            }
        }
        DataChannel dataChannel2 = this.LIZLLL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this.LIZ, MultiLiveRTCLayoutChannel.class, new C2136217Yo(this));
        }
        Iterator it4 = ((ArrayList) this.LJII).iterator();
        while (it4.hasNext()) {
            InterfaceC2136417Yq interfaceC2136417Yq = (InterfaceC2136417Yq) it4.next();
            if (interfaceC2136417Yq.LIZ()) {
                LJ(interfaceC2136417Yq);
                return;
            }
        }
    }

    public final void LIZLLL() {
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        while (it2.hasNext()) {
            ((InterfaceC2136417Yq) it2.next()).onUnload();
        }
        this.LJI = null;
        this.LJIIJ = null;
        ((ArrayList) this.LJII).clear();
        CountDownTimerC2136817Yu countDownTimerC2136817Yu = this.LJIIIIZZ;
        if (countDownTimerC2136817Yu != null) {
            countDownTimerC2136817Yu.cancel();
        }
        this.LJIIIIZZ = null;
        ((Handler) this.LJIIIZ.getValue()).removeCallbacksAndMessages(null);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.17Yu, android.os.CountDownTimer] */
    public final void LJ(final InterfaceC2136417Yq interfaceC2136417Yq) {
        0J9p r1;
        if (interfaceC2136417Yq.LIZ()) {
            DataChannel dataChannel = this.LIZLLL;
            Set<Class<? extends Channel<Boolean>>> set = C16KZ.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
            Iterator<T> it2 = set.iterator();
            while (true) {
                Object objFY = null;
                if (!it2.hasNext()) {
                    break;
                }
                Class cls = (Class) it2.next();
                if (dataChannel != null) {
                    objFY = dataChannel.fY(cls);
                }
                arrayList.add(objFY);
            }
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (Intrinsics.LJI(it3.next(), Boolean.TRUE)) {
                        return;
                    }
                }
            }
            if (dataChannel != null) {
                0Tst r2 = (0Tst) dataChannel.fY(MultiLiveRTCLayoutChannel.class);
                if (r2 != null && (((r1 = r2.LIZ) == 0J9p.FLOATING && r2.LIZIZ > 0) || r1 == 0J9p.FLOATING_FIX)) {
                    return;
                }
                C16L3 c16l3 = (C16L3) dataChannel.fY(LivePinCardVisibilityChannel.class);
                if (c16l3 != null && c16l3.LIZIZ) {
                    return;
                }
            }
            if (Intrinsics.LJI(this.LJIIJ, interfaceC2136417Yq)) {
                return;
            }
            if (LiveWidgetMinLoadSettingV2.INSTANCE.enableSubCommonGuideCard()) {
                InterfaceC2137217Yy interfaceC2137217Yy = this.LJI;
                if (interfaceC2137217Yy != null) {
                    ((C2137117Yx) interfaceC2137217Yy).LIZ.LIZ(new Object[]{interfaceC2136417Yq.LJ(), this});
                }
                this.LJI = null;
            }
            InterfaceC2136417Yq interfaceC2136417Yq2 = this.LJIIJ;
            if (interfaceC2136417Yq2 != null) {
                interfaceC2136417Yq2.onHide();
            }
            this.LJIIJ = interfaceC2136417Yq;
            Function1<? super C2137017Yw, Unit> function1 = this.LJ;
            if (function1 != null) {
                function1.invoke(interfaceC2136417Yq.LJ());
            }
            interfaceC2136417Yq.onShow();
            ?? r0 = new CountDownTimer() { // from class: X.17Yu
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 1000L);
                }

                @Override // android.os.CountDownTimer
                public final void onFinish() {
                    C2135917Yl c2135917Yl = this.LIZ;
                    c2135917Yl.LJIIIIZZ = null;
                    c2135917Yl.LIZIZ(interfaceC2136417Yq);
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j) {
                }
            };
            this.LJIIIIZZ = r0;
            r0.start();
        }
    }
}
