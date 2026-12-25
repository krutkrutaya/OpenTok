package com.bytedance.android.livesdk.notify;

import X.03ls;
import X.043d;
import X.04jJ;
import X.06s6;
import X.0H0z;
import X.0HBw;
import X.0HCH;
import X.0Ixa;
import X.0JIt;
import X.0JK3;
import X.0JK5;
import X.0JK6;
import X.0JK7;
import X.0Tm3;
import X.0iZL;
import X.10sq;
import X.15rB;
import X.16Og;
import X.16Oh;
import X.C0TCL;
import X.C0TCN;
import X.C0TCO;
import X.C0TCP;
import X.C173780S3s;
import X.C178360SLi;
import X.C178400SLm;
import X.C178410SLn;
import X.C181210SWh;
import X.C183940Scq;
import X.C186820ShU;
import X.C754102y9;
import X.EnumC183980Scu;
import X.InterfaceC173820S3w;
import X.InterfaceC178320SLe;
import X.InterfaceC178340SLg;
import X.InterfaceC178380SLk;
import X.InterfaceC191870Spd;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.notify.ILiveNotifyService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.increase.IncreaseSDKTriggerEvent;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComAvoidConfig;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveNotifyService implements ILiveNotifyService {
    public final Map<DataChannel, C178410SLn> LL = new LinkedHashMap();
    public final boolean LLJJIJI = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final Map<DataChannel, 043d> LLJJIJIL = new LinkedHashMap();

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void E8(DataChannel dataChannel) throws JSONException {
        C178410SLn c178410SLn;
        Map<String, C0TCL> map;
        Map mapLJIJJLI;
        Map mapLJIJJLI2;
        C178360SLi.LIZ.getClass();
        Map map2 = (Map) ((LinkedHashMap) C178360SLi.LIZIZ).get(dataChannel);
        if (map2 != null && (mapLJIJJLI2 = C754102y9.LJIJJLI(map2)) != null) {
            Iterator it = mapLJIJJLI2.entrySet().iterator();
            while (it.hasNext()) {
                C183940Scq c183940Scq = (C183940Scq) ((Map.Entry) it.next()).getValue();
                if (c183940Scq.LJIIIIZZ) {
                    C178360SLi.LIZ.LJIILJJIL(dataChannel, c183940Scq.LIZIZ, c183940Scq.LIZJ, c183940Scq.LIZ, EnumC183980Scu.AUTO_TERMINATE, null, true, null);
                }
            }
        }
        C178360SLi.LIZIZ.remove(dataChannel);
        C178360SLi.LJ.remove(dataChannel);
        C178360SLi.LIZJ.remove(dataChannel);
        C178360SLi.LIZLLL.remove(dataChannel);
        C181210SWh.LIZ.getClass();
        C181210SWh.LJI().removeCallbacksAndMessages(dataChannel);
        Map map3 = (Map) ((LinkedHashMap) C181210SWh.LIZJ).get(dataChannel);
        if (map3 != null && (mapLJIJJLI = C754102y9.LJIJJLI(map3)) != null) {
            for (Map.Entry entry : mapLJIJJLI.entrySet()) {
                C181210SWh c181210SWh = C181210SWh.LIZ;
                String str = (String) entry.getKey();
                10sq r2 = 10sq.LEAVE_ROOM;
                c181210SWh.getClass();
                C181210SWh.LJIJJ(dataChannel, str, new 15rB(2), r2);
            }
        }
        C181210SWh.LIZJ.remove(dataChannel);
        03ls.LIZJ(C181210SWh.LIZLLL).remove(dataChannel);
        C181210SWh.LJ.remove(dataChannel);
        C181210SWh.LJFF.remove(dataChannel);
        C181210SWh.LJI.remove(dataChannel);
        C181210SWh.LJIIIIZZ.remove(dataChannel);
        C181210SWh.LJII.remove(dataChannel);
        C178360SLi.LIZIZ(null, "Leave.");
        this.LLJJIJIIJIL.removeCallbacksAndMessages(dataChannel);
        if (dataChannel != null && (c178410SLn = (C178410SLn) ((LinkedHashMap) this.LL).get(dataChannel)) != null && (map = c178410SLn.LIZ) != null) {
            for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
                04jJ.LIZJ(ILiveDecisionService.class).bO(((C0TCL) entry2.getValue()).getStrategyName());
                ((C0TCL) entry2.getValue()).LIZ();
            }
        }
        03ls.LIZJ(this.LL).remove(dataChannel);
        043d r1 = (043d) 03ls.LIZJ(this.LLJJIJIL).remove(dataChannel);
        if (r1 != null) {
            06s6.LJIIIIZZ("live_effect_notify_click", r1);
        }
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void Ep1(DataChannel dataChannel, int i, int i2, InterfaceC191870Spd interfaceC191870Spd) {
        C178360SLi.LIZ.getClass();
        C178360SLi.LIZ(dataChannel, i, i2, interfaceC191870Spd);
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void Hs0(DataChannel dataChannel, int i, int i2, InterfaceC191870Spd interfaceC191870Spd) {
        C178360SLi.LIZ.getClass();
        C178360SLi.LJJIJ(dataChannel, i, i2, interfaceC191870Spd);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0SLl] */
    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void Ju0(Context context, final DataChannel dataChannel, Function1<? super List<String>, ? extends List<String>> function1, Function2<? super DataChannel, ? super 0H0z, Unit> function2, final InterfaceC178320SLe interfaceC178320SLe, final InterfaceC178340SLg interfaceC178340SLg) {
        Integer num;
        MsgNotifyComAvoidConfig msgNotifyComAvoidConfig;
        if (dataChannel == null) {
            return;
        }
        C178360SLi c178360SLi = C178360SLi.LIZ;
        ?? r7 = new InterfaceC178380SLk() { // from class: X.0SLl
            @Override // X.InterfaceC178380SLk
            public final boolean LIZ(DataChannel dataChannel2) {
                InterfaceC178340SLg interfaceC178340SLg2 = interfaceC178340SLg;
                return interfaceC178340SLg2 != null && interfaceC178340SLg2.LIZ(dataChannel2);
            }

            @Override // X.InterfaceC178380SLk
            public final boolean LIZIZ(DataChannel dataChannel2) {
                InterfaceC178340SLg interfaceC178340SLg2 = interfaceC178340SLg;
                return interfaceC178340SLg2 != null && interfaceC178340SLg2.LIZIZ(dataChannel2);
            }

            @Override // X.InterfaceC178380SLk
            public final boolean LIZJ(DataChannel dataChannel2) {
                InterfaceC178340SLg interfaceC178340SLg2 = interfaceC178340SLg;
                return interfaceC178340SLg2 != null && interfaceC178340SLg2.LIZJ(dataChannel2);
            }

            @Override // X.InterfaceC178380SLk
            public final boolean LIZLLL(DataChannel dataChannel2) {
                InterfaceC178340SLg interfaceC178340SLg2 = interfaceC178340SLg;
                return interfaceC178340SLg2 != null && interfaceC178340SLg2.LJ();
            }

            @Override // X.InterfaceC178380SLk
            public final String LJ(DataChannel dataChannel2) {
                return interfaceC178320SLe.getEventPage();
            }

            @Override // X.InterfaceC178380SLk
            public final boolean LJFF(DataChannel dataChannel2) {
                InterfaceC178340SLg interfaceC178340SLg2 = interfaceC178340SLg;
                return interfaceC178340SLg2 != null && interfaceC178340SLg2.LIZLLL();
            }
        };
        c178360SLi.getClass();
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        List<MsgNotifyComponentAvoidRuleV2> list = (room == null || (msgNotifyComAvoidConfig = room.avoidConfig) == null) ? null : msgNotifyComAvoidConfig.componentRuleListV2;
        List<MsgNotifyComponentAvoidRuleV2> list2 = C178360SLi.LJI;
        if (list != null) {
            num = 2;
        } else if (list2 != null) {
            num = 1;
            list = list2;
        } else {
            list = null;
            num = null;
        }
        C178360SLi.LJ.put(dataChannel, new C178400SLm(context, function1, function2, r7, list, num));
        C178360SLi.LIZIZ(null, "Enter.");
        this.LL.put(dataChannel, new C178410SLn());
        043d r1 = new 043d() { // from class: X.0SLo
            public final void pb1(096U r6) {
                C178360SLi c178360SLi2 = C178360SLi.LIZ;
                DataChannel dataChannel2 = dataChannel;
                0Dfx r2 = r6.LIZIZ;
                String strLJI = r2 != null ? 0Mbj.LJI(r2, "effect_notify_id", "") : null;
                c178360SLi2.getClass();
                C178360SLi.LJJ(dataChannel2, strLJI);
            }
        };
        this.LLJJIJIL.put(dataChannel, r1);
        06s6.LIZLLL("live_effect_notify_click", r1);
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void Lx(DataChannel dataChannel, InterfaceC173820S3w interfaceC173820S3w) {
        04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).Lx(dataChannel, interfaceC173820S3w);
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void Og(DataChannel dataChannel, List<C173780S3s> list, InterfaceC173820S3w interfaceC173820S3w, String str, LifecycleOwner lifecycleOwner, boolean z) {
        04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).Og(dataChannel, list, interfaceC173820S3w, str, lifecycleOwner, z);
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final boolean Oq1(DataChannel dataChannel, C173780S3s c173780S3s) {
        return 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).LIZLLL(dataChannel, c173780S3s);
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void SC0() {
        Integer num;
        ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
        0HCH r3 = 0HCH.DEFAULT;
        0JK3 r2 = 0JK3.EPI;
        0Ixa r0 = iLiveDecisionServiceLIZJ.a2(r3, r2.getGroupName(), "send_comment_count");
        Object obj = r0 != null ? r0.LIZJ : null;
        04jJ.LIZJ(ILiveDecisionService.class).Jb(0HBw.ROOM, "send_comment_count", Integer.valueOf(((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue()) + 1), r2.getGroupName(), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void fK(AbsAudienceInteractionFragment absAudienceInteractionFragment, DataChannel dataChannel) {
        C178410SLn c178410SLn = (C178410SLn) ((LinkedHashMap) this.LL).get(dataChannel);
        if (c178410SLn == null || c178410SLn.LIZJ) {
            return;
        }
        dataChannel.Ta3(absAudienceInteractionFragment, IncreaseSDKTriggerEvent.class, new 16Og(c178410SLn, this, dataChannel));
        c178410SLn.LIZJ = true;
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final boolean qe1(DataChannel dataChannel) {
        C0TCO c0tco;
        Map<String, C0TCL> map;
        C178410SLn c178410SLn = (C178410SLn) ((LinkedHashMap) this.LL).get(dataChannel);
        C0TCL c0tcl = null;
        if (c178410SLn != null && (map = c178410SLn.LIZ) != null) {
            c0tcl = (C0TCL) ((LinkedHashMap) map).get("toolbar_tips_guide");
        }
        return (c0tcl instanceof C0TCO) && (c0tco = (C0TCO) c0tcl) != null && c0tco.LJ(dataChannel);
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void uo1(DataChannel dataChannel, C0TCP c0tcp) {
        04jJ.LIZJ(ILiveDecisionService.class).bO("toolbar_tips_guide");
        c0tcp.LIZ();
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final void xH1(DataChannel dataChannel, C0TCN c0tcn, boolean z) {
        0JIt r4;
        C178410SLn c178410SLn = (C178410SLn) ((LinkedHashMap) this.LL).get(dataChannel);
        if (c178410SLn == null) {
            if (this.LLJJIJI) {
                throw new IllegalStateException("You cannot register notify strategy before enter");
            }
            return;
        }
        if (c178410SLn.LIZ.containsKey(c0tcn.getStrategyName())) {
            return;
        }
        c178410SLn.LIZ.put(c0tcn.getStrategyName(), c0tcn);
        c0tcn.LJII(dataChannel);
        c0tcn.LIZIZ = new 16Oh(c178410SLn);
        c0tcn.LIZLLL();
        ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
        String strategyName = c0tcn.getStrategyName();
        0iZL r6 = new 0iZL(c0tcn);
        0JK5 r2 = new 0JK5();
        r2.LIZ = 0JK6.ROOM;
        r2.LIZ(new C186820ShU(c0tcn.LIZIZ()));
        0JK7 r5 = r2.LIZIZ();
        if (z) {
            r4 = null;
        } else {
            r4 = new 0JIt();
            r4.LIZ = C754102y9.LJIILJJIL(new Pair("skip_final_when_register", Boolean.TRUE));
        }
        iLiveDecisionServiceLIZJ.y43(r6, r5, r4, strategyName);
    }

    @Override // com.bytedance.android.live.notify.ILiveNotifyService
    public final boolean xM2(int i, DataChannel dataChannel, int i2) {
        C178360SLi c178360SLi = C178360SLi.LIZ;
        0Tm3 r0 = new 0Tm3(i, i2);
        c178360SLi.getClass();
        return C178360SLi.LJIIIZ(dataChannel, r0);
    }
}
