package com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.model;

import X.00HA;
import X.0304;
import X.037q;
import X.06pK;
import X.08Ar;
import X.0BDy;
import X.0J9T;
import X.0Nec;
import X.0PnL;
import X.1FFT;
import X.1SPI;
import X.AbstractC118700rpG;
import X.C109250rLv;
import X.C118670rpD;
import X.C118710rpH;
import X.C118740rpK;
import X.C118750rpL;
import X.C118780rpO;
import X.C118790rpP;
import X.C118800rpQ;
import X.C118810rpR;
import X.C118850rpV;
import X.InterfaceC118720rpI;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.model.FanTicketModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.sei.TicketWriterHelper;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.util.MultiGuestFanTicketFetchDelayTimeSetting;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.android.livesdk.model.message.UserPlayInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FanTicketModel {
    public final DataChannel LIZ;
    public final CopyOnWriteArrayList<InterfaceC118720rpI> LIZIZ = new CopyOnWriteArrayList<>();
    public final C118710rpH LIZJ;
    public final C118850rpV LIZLLL;
    public final C118670rpD LJ;
    public 08Ar LJFF;
    public final TicketWriterHelper LJI;
    public final C118750rpL LJII;
    public final List<AbstractC118700rpG> LJIIIIZZ;

    /* renamed from: com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.model.FanTicketModel$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            FanTicketModel.this.LIZIZ();
            lifecycleOwner.getLifecycle().removeObserver(this);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0rpL] */
    public FanTicketModel(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        Lifecycle lifecycle;
        this.LIZ = dataChannel;
        C118710rpH c118710rpH = new C118710rpH();
        this.LIZJ = c118710rpH;
        C118850rpV c118850rpV = new C118850rpV(dataChannel, c118710rpH, new C118790rpP(this), new AwS514S0100000_24_I1(this, 90));
        this.LIZLLL = c118850rpV;
        C118670rpD c118670rpD = new C118670rpD(dataChannel, c118710rpH, new C118810rpR(this), new AwS514S0100000_24_I1(this, 92), new AwS514S0100000_24_I1(this, 93));
        this.LJ = c118670rpD;
        this.LJI = new TicketWriterHelper(dataChannel);
        this.LJII = new 037q() { // from class: X.0rpL
            public final void onChanged(Object obj) {
                Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
                if (num == null || num.intValue() != 0 || this.LL.LIZJ.LJI == this.LL.LIZJ.LJFF) {
                    return;
                }
                C118710rpH c118710rpH2 = this.LL.LIZJ;
                c118710rpH2.LJI = c118710rpH2.LJFF;
                FanTicketModel fanTicketModel = this.LL;
                Iterator<InterfaceC118720rpI> it = fanTicketModel.LIZIZ.iterator();
                while (it.hasNext()) {
                    it.next().LIZLLL(fanTicketModel.LIZJ.LJI);
                }
            }
        };
        this.LJIIIIZZ = 0304.LJIIJJI(new AbstractC118700rpG[]{c118850rpV, new C118740rpK(dataChannel, c118710rpH, new C118800rpQ(this), new AwS514S0100000_24_I1(this, 91)), c118670rpD});
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new AnonymousClass1());
        }
        0BDy.LIZLLL().LIZ(this.LJII);
    }

    public final void LIZ() {
        if (C109250rLv.LIZJ()) {
            long value = MultiGuestFanTicketFetchDelayTimeSetting.INSTANCE.getValue();
            if (value <= 0) {
                return;
            }
            this.LJFF = new 1SPI(06pK.LJIL(1).LJIIIZ(value, TimeUnit.SECONDS).LJIIJ(new AfS133S0100000_24_I1(this, 39))).LJIIZILJ().LJIJJLI();
        }
    }

    public final void LIZIZ() {
        C109250rLv.LIZ("FanTicketModel", "onDestroy");
        0BDy.LIZLLL().LIZJ(this.LJII);
        Iterator<T> it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            ((AbstractC118700rpG) it.next()).onDestroy();
        }
        08Ar r0 = this.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJFF = null;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Zk0(1FFT.class, Boolean.TRUE);
        }
        TicketWriterHelper ticketWriterHelper = this.LJI;
        if (ticketWriterHelper.LIZJ != null) {
            ticketWriterHelper.LJI("component");
        }
    }

    public final void LIZJ(FanTicketRoomNoticeContent fanTicketRoomNoticeContent) {
        0Nec r0;
        if (this.LJI == null) {
            return;
        }
        if (this.LJFF != null) {
            C109250rLv.LIZ("FanTicketModel", "onTicketContentUpdated, dispose imCalibration");
            08Ar r02 = this.LJFF;
            if (r02 != null) {
                r02.dispose();
            }
            this.LJFF = null;
        }
        if (C109250rLv.LIZIZ()) {
            if (this.LIZJ.LIZ.size() > 1) {
                C109250rLv.LIZ("FanTicketModel", "onTicketContentUpdated, and totalFanTicketMap size > 1");
                TicketWriterHelper ticketWriterHelper = this.LJI;
                if (ticketWriterHelper.LIZJ == null) {
                    ticketWriterHelper.LJII(new C118780rpO() { // from class: X.0rpS
                        {
                            super("component");
                        }

                        @Override // X.C118780rpO
                        public final long LIZIZ(UserFanTicket userFanTicket) {
                            if (this.LIZIZ.LIZJ.LJFF != 2) {
                                return userFanTicket.fanTicket;
                            }
                            UserPlayInfo userPlayInfo = userFanTicket.playInfo;
                            if (userPlayInfo != null) {
                                return userPlayInfo.score;
                            }
                            return 0L;
                        }
                    });
                }
                0PnL r3 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r3 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("score_type", String.valueOf(this.LIZJ.LJFF));
                    r3.LJIL("fan_ticket", linkedHashMap, true);
                }
            } else {
                TicketWriterHelper ticketWriterHelper2 = this.LJI;
                if (ticketWriterHelper2.LIZJ != null) {
                    ticketWriterHelper2.LJI("component");
                }
                0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r03 != null && (r0 = r03.LLIZLLLIL()) != null) {
                    r0.LJIILJJIL("fan_ticket");
                }
            }
            this.LJI.LIZ(fanTicketRoomNoticeContent);
        }
    }
}
