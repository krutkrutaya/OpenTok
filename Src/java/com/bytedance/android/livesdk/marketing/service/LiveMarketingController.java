package com.bytedance.android.livesdk.marketing.service;

import X.00fM;
import X.02y4;
import X.03FD;
import X.06Q7;
import X.09uT;
import X.0J7N;
import X.0P5v;
import X.0P5w;
import X.0S3s;
import X.0S3v;
import X.0SEU;
import X.0SLi;
import X.0SSF;
import X.0Scl;
import X.0Scr;
import X.0Sct;
import X.0Scu;
import X.C16KG;
import X.C16OK;
import X.C16OL;
import X.C16OM;
import X.C16ON;
import X.C16OP;
import X.C16OR;
import X.C16OS;
import X.C16OT;
import X.C16OX;
import X.C1843316Jx;
import Y.ARunnableS79S0100000_30_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.MarketingCapsuleVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.marketing.service.LiveMarketingController;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMarketingController implements LifecycleEventObserver, OnIMMessageListener, 0SSF, 0P5v {
    public static C16OT LLJJIJI;
    public static WeakReference<C16OS> LLJJIJIIJIL;
    public static IMessageManager LLJJIJIL;
    public static C16OR LLJJJJ;
    public static C16ON LLJJJJJIL;
    public static C16OM LLJJJJLIIL;
    public static final LiveMarketingController LL = new LiveMarketingController();
    public static final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public static final Map<0J7N, C16OR> LLJJJIL = new LinkedHashMap();
    public static final Set<String> LLJJL = new LinkedHashSet();
    public static final C16OL LLJJLIIIJLLLLLLLZ = new 0P5w() { // from class: X.16OL
        public final void LIZ() throws 09uT {
            LiveMarketingController liveMarketingController = LiveMarketingController.LL;
            liveMarketingController.getClass();
            LiveMarketingController.LIZLLL();
            0SLi r3 = 0SLi.LIZ;
            C16OT c16ot = LiveMarketingController.LLJJIJI;
            r3.LJIIJJI(c16ot != null ? c16ot.LJ : null, liveMarketingController, LiveMarketingController.LLJJJJLIIL, (Map) null);
        }

        public final int LIZIZ() {
            return 14;
        }

        public final boolean LIZJ() {
            return true;
        }

        public final Map<Integer, List<String>> LIZLLL() {
            return null;
        }

        public final boolean LJ(Object obj, String str) throws 09uT {
            LiveMarketingController liveMarketingController = LiveMarketingController.LL;
            boolean zLJ = liveMarketingController.LJ(false, null, Collections.singletonList("exclusive"));
            if (zLJ) {
                0SLi r1 = 0SLi.LIZ;
                C16OT c16ot = LiveMarketingController.LLJJIJI;
                0SLi.LJIJJLI(r1, c16ot != null ? c16ot.LJ : null, liveMarketingController, LiveMarketingController.LLJJJJLIIL, this);
            }
            return zLJ;
        }

        public final boolean LJFF(boolean z) {
            LiveMarketingController.LL.getClass();
            C16OS c16osLIZ = LiveMarketingController.LIZ();
            if (c16osLIZ != null) {
                return c16osLIZ.isShowing();
            }
            return false;
        }

        public final void LJI() {
        }
    };

    public static C16OS LIZ() {
        WeakReference<C16OS> weakReference = LLJJIJIIJIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static C16OX LIZIZ(0J7N r6, 0Scu r7, Set set) throws 09uT {
        C16OR c16or = (C16OR) ((LinkedHashMap) LLJJJIL).get(r6);
        if (c16or == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Hide failed due to ");
            C16OP c16op = C16OP.NO_BEHAVIOR;
            sbLIZ.append(c16op);
            06Q7.LIZIZ("LiveMarketingController", 02y4.LIZIZ(sbLIZ));
            return new C16OX(false, c16op);
        }
        C16OR c16or2 = LLJJJJ;
        if (c16or2 != null && c16or2.LIZ() == c16or.LIZ() && 1 != 0) {
            LIZJ(LL, r7, set, 4);
            return new C16OX(true, null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Hide failed due to ");
        C16OP c16op2 = C16OP.NO_BEHAVIOR;
        sbLIZ2.append(c16op2);
        06Q7.LIZIZ("LiveMarketingController", 02y4.LIZIZ(sbLIZ2));
        return new C16OX(false, c16op2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(LiveMarketingController liveMarketingController, 0Scu r9, Set set, int i) throws 09uT {
        C16OP c16op;
        DataChannel dataChannel;
        Set set2 = set;
        if ((i & 2) != 0) {
            set2 = null;
        }
        liveMarketingController.getClass();
        LLJJJ.removeCallbacksAndMessages(null);
        C16OS c16osLIZ = LIZ();
        if (c16osLIZ != null) {
            c16osLIZ.LLLIZZ(true, false);
        }
        C16OT c16ot = LLJJIJI;
        if (c16ot != null && (dataChannel = c16ot.LJ) != null) {
            dataChannel.Pz1(MarketingCapsuleVisibilityChannel.class, Boolean.FALSE);
        }
        0SLi r1 = 0SLi.LIZ;
        C16OT c16ot2 = LLJJIJI;
        0SLi.LJIILL(r1, c16ot2 != null ? c16ot2.LJ : null, liveMarketingController, LLJJJJLIIL, r9, (Map) null, set2, 48);
        switch (C16OK.LIZ[r9.ordinal()]) {
            case 1:
                c16op = C16OP.FREQUENCY;
                break;
            case 2:
            case 3:
            case 4:
                c16op = C16OP.CONFLICT;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                c16op = C16OP.MANUALLY_CLOSE;
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                c16op = C16OP.TIME_OUT;
                break;
            case 8:
                c16op = C16OP.OTHERS;
                break;
            default:
                throw new 09uT();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unbind behavior and hide view due to ");
        sbLIZ.append(c16op);
        sbLIZ.append(", business: ");
        C16OR c16or = LLJJJJ;
        sbLIZ.append(c16or != null ? c16or.LIZ() : null);
        06Q7.LIZIZ("LiveMarketingController", 02y4.LIZIZ(sbLIZ));
        C16OR c16or2 = LLJJJJ;
        if (c16or2 != null) {
            c16or2.LJI(c16op);
        }
        LLJJJJ = null;
        LLJJJJJIL = null;
    }

    public static void LIZLLL() throws 09uT {
        DataChannel dataChannel;
        Room room;
        C16ON c16on = LLJJJJJIL;
        if (c16on != null) {
            Set<String> set = LLJJL;
            if (set.contains(c16on.LIZLLL)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c16on);
                sbLIZ.append(" is in allow set. Show.");
                06Q7.LJ("Frequency Control", 02y4.LIZIZ(sbLIZ));
            } else {
                HashMap map = 0SEU.LIZ;
                C16OT c16ot = LLJJIJI;
                C16KG c16kgLIZLLL = 0SEU.LIZLLL(14, c16ot != null ? c16ot.LJ : null, "watch", false, false);
                if (!c16kgLIZLLL.LIZ) {
                    0SLi r6 = 0SLi.LIZ;
                    C16OT c16ot2 = LLJJIJI;
                    DataChannel dataChannel2 = c16ot2 != null ? c16ot2.LJ : null;
                    LiveMarketingController liveMarketingController = LL;
                    r6.LJIILLIIL(dataChannel2, liveMarketingController, LLJJJJLIIL, c16kgLIZLLL.LIZIZ);
                    0J7N r2 = c16on.LIZ;
                    0Scu r1 = 0Scu.AUTO_CONTROL;
                    Set<String> set2 = c16kgLIZLLL.LIZIZ;
                    liveMarketingController.getClass();
                    LIZIZ(r2, r1, set2);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c16on);
                    sbLIZ2.append(" has been frequency controlled. Not show.");
                    06Q7.LJ("Frequency Control", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                set.add(c16on.LIZLLL);
                C16OT c16ot3 = LLJJIJI;
                0SEU.LIZIZ(14, false, false, "watch", "LiveMarketingComponent", (c16ot3 == null || (room = c16ot3.LIZJ) == null) ? 0L : room.getId());
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(c16on);
                sbLIZ3.append(" is added to allow set. Show.");
                06Q7.LJ("Frequency Control", 02y4.LIZIZ(sbLIZ3));
            }
            String simpleName = LL.getClass().getSimpleName();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Active behavior and show view, business: ");
            C16OR c16or = LLJJJJ;
            sbLIZ4.append(c16or != null ? c16or.LIZ() : null);
            06Q7.LIZIZ(simpleName, 02y4.LIZIZ(sbLIZ4));
            C16OR c16or2 = LLJJJJ;
            if (c16or2 != null) {
                c16or2.LIZIZ();
            }
            C16OS c16osLIZ = LIZ();
            if (c16osLIZ != null) {
                c16osLIZ.show();
            }
            C16OT c16ot4 = LLJJIJI;
            if (c16ot4 != null && (dataChannel = c16ot4.LJ) != null) {
                dataChannel.Pz1(MarketingCapsuleVisibilityChannel.class, Boolean.TRUE);
            }
            long j = c16on.LIZJ;
            if (j > 0) {
                00fM.LJJZZI(j, LLJJJ, new ARunnableS79S0100000_30_I1(c16on, 95));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(boolean r7, X.C1843316Jx r8, java.util.List r9) throws X.09uT {
        /*
            r6 = this;
            X.16OS r0 = LIZ()
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L82
            boolean r0 = r0.isShowing()
            if (r0 != r3) goto L82
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Inactive behavior due to "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r4 = "LiveMarketingController"
            X.06Q7.LIZIZ(r4, r0)
            X.16OR r0 = com.bytedance.android.livesdk.marketing.service.LiveMarketingController.LLJJJJ
            if (r0 == 0) goto L2a
            r0.LJ()
        L2a:
            r2 = 0
            if (r7 == 0) goto L51
            if (r8 == 0) goto L4e
            int r0 = r8.LIZJ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L4e
            int r0 = r1.intValue()
            if (r0 != r3) goto L44
            X.0Scu r1 = X.0Scu.NON_RESUMABLE
        L3f:
            r0 = 2
            LIZJ(r6, r1, r2, r0)
        L43:
            return r3
        L44:
            int r1 = r1.intValue()
            r0 = 3
            if (r1 != r0) goto L4e
            X.0Scu r1 = X.0Scu.SHORT_REMAIN_TIME
            goto L3f
        L4e:
            X.0Scu r1 = X.0Scu.REACH_MAX_ACTIVE_COUNT
            goto L3f
        L51:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = com.bytedance.android.livesdk.marketing.service.LiveMarketingController.LLJJJ
            r0.removeCallbacksAndMessages(r2)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Hide view due to "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
            X.16OS r0 = LIZ()
            if (r0 == 0) goto L72
            r0.LLLIZZ(r5, r5)
        L72:
            X.16OT r0 = com.bytedance.android.livesdk.marketing.service.LiveMarketingController.LLJJIJI
            if (r0 == 0) goto L43
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.LJ
            if (r2 == 0) goto L43
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.MarketingCapsuleVisibilityChannel> r1 = com.bytedance.android.livesdk.dataChannel.MarketingCapsuleVisibilityChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.Pz1(r1, r0)
            return r3
        L82:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.marketing.service.LiveMarketingController.LJ(boolean, X.16Jx, java.util.List):boolean");
    }

    public final 0Sct LJIILJJIL() {
        return 0Sct.MARKETING_CAPSULE;
    }

    public final 0Scr LLI() {
        return 0Scr.MESSAGE;
    }

    public final List<String> LLJJJIL() {
        0S3s r0 = 0S3s.LIZIZ;
        return Collections.singletonList(0S3s.LJJ.LIZ);
    }

    public final void LLLFZ(int i, int i2, 0Scl r4, C1843316Jx c1843316Jx, boolean z) throws 09uT {
        LJ(z, c1843316Jx, c1843316Jx.LIZIZ());
    }

    public final void LLLLIILL(int i) throws 09uT {
        LIZLLL();
        0SLi r3 = 0SLi.LIZ;
        C16OT c16ot = LLJJIJI;
        r3.LJIIJJI(c16ot != null ? c16ot.LJ : null, this, LLJJJJLIIL, (Map) null);
    }

    public final boolean LLLZI() {
        return true;
    }

    public final int getComponentType() {
        return 14;
    }

    public final 0S3v getUiInfo() {
        return new 0S3v();
    }

    public final String messageListenerBizTag() {
        return "LiveMarketingController";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void n(int i, List<String> list) throws 09uT {
        LLLLIILL(i);
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage == null) {
            return;
        }
        Iterator it2 = ((LinkedHashMap) LLJJJIL).values().iterator();
        while (it2.hasNext()) {
            it2.next().getClass();
            03FD.INSTANCE.contains(Integer.valueOf(iMessage.getIntType()));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Iterator it2 = ((LinkedHashMap) LLJJJIL).values().iterator();
        while (it2.hasNext()) {
            ((C16OR) it2.next()).LJFF();
        }
    }
}
