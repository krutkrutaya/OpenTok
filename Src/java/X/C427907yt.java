package X;

import com.bytedance.android.livesdk.livesetting.message.LiveSignalingSystemSetting;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import com.bytedance.android.livesdk.signaling.model.ExtraT;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageRequest;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.UplinkModel;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.signaling.api.HttpApi;
import com.ss.android.ugc.aweme.signaling.api.PostUplinkBatchRequest;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimerTask;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.07yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C427907yt implements InterfaceC157203jh, InterfaceC241903xM {
    public static volatile boolean LLJJIJI;
    public static Boolean LLJJIJIIJIL;
    public static PthreadTimer LLJJJJ;
    public static long LLJJJJLIIL;
    public static final C427907yt LL = new C427907yt();
    public static EnumC228103v8 LLJJIJIL = EnumC228103v8.CONNECTION_UNKNOWN;
    public static final List<AbstractC418107xJ<?, ?>> LLJJJ = new CopyOnWriteArrayList();
    public static final List<UplinkModel<?>> LLJJJIL = new CopyOnWriteArrayList();
    public static final ConcurrentHashMap<AbstractC418107xJ<?, ?>, Long> LLJJJJJIL = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(String str) {
        if (LLJJJJ != null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalingManager.ensurePollSenderTimerStart: reason=");
        sbLIZ.append(str);
        sbLIZ.append(", enableTimer=");
        LiveSignalingSystemSetting liveSignalingSystemSetting = LiveSignalingSystemSetting.INSTANCE;
        sbLIZ.append(liveSignalingSystemSetting.enableTimer());
        sbLIZ.append(", hasStartedTimer=");
        sbLIZ.append(LLJJJJ != null);
        06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        if (liveSignalingSystemSetting.enableTimer() && LLJJJJ == null) {
            boolean zEnableUplinkPollOpt = liveSignalingSystemSetting.enableUplinkPollOpt();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SignalingManager.ensurePollSenderTimerStart: realStart, enableUplinkOpt=");
            sbLIZ2.append(zEnableUplinkPollOpt);
            06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ2));
            PthreadTimer pthreadTimer = LLJJJJ;
            if (pthreadTimer != null) {
                pthreadTimer.cancel();
            }
            LLJJJJ = null;
            if (!zEnableUplinkPollOpt) {
                long jTimerInterval = liveSignalingSystemSetting.timerInterval() * 1000;
                PthreadTimer pthreadTimer2 = new PthreadTimer("rent/TimersKt", false);
                pthreadTimer2.schedule((TimerTask) new 0pkj(), jTimerInterval, jTimerInterval);
                LLJJJJ = pthreadTimer2;
                return;
            }
            LLJJJJLIIL = System.currentTimeMillis();
            ConcurrentHashMap<AbstractC418107xJ<?, ?>, Long> concurrentHashMap = LLJJJJJIL;
            concurrentHashMap.clear();
            Iterator it = ((CopyOnWriteArrayList) LLJJJ).iterator();
            while (it.hasNext()) {
                concurrentHashMap.put(it.next(), Long.valueOf(System.currentTimeMillis()));
            }
            PthreadTimer pthreadTimer3 = new PthreadTimer("rent/TimersKt", false);
            pthreadTimer3.schedule((TimerTask) new 0E6D(), 1000L, 1000L);
            LLJJJJ = pthreadTimer3;
        }
    }

    public static void LIZJ(List list) {
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                UplinkModel uplinkModel = (UplinkModel) it.next();
                BaseUplinkData baseUplinkData = uplinkModel.data;
                if (baseUplinkData != null) {
                    baseUplinkData.setNeedResp(true);
                }
                LL.getClass();
                arrayList.add(LJIIIZ(uplinkModel));
            }
            PostUplinkBatchRequest postUplinkBatchRequest = new PostUplinkBatchRequest(arrayList);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SignalingManager.tickHttpUplink: post packed messaged size=");
            sbLIZ.append(list.size());
            06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
            0AH5.LIZ().getClass();
            ((HttpApi) 0AH5.LIZLLL(HttpApi.class)).postUplinkBatch(postUplinkBatchRequest).LJIILJJIL(new 0JTL()).LJL(0q29.LL);
        }
    }

    public static void LIZLLL(UplinkMessageResponse uplinkMessageResponse, boolean z) {
        boolean z2 = false;
        if (uplinkMessageResponse.bizType.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalingManager.invokeMessageDispatch: downlinkModel.bizType=");
        sbLIZ.append(uplinkMessageResponse.bizType);
        06Q7.LJ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((CopyOnWriteArrayList) LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) it.next();
            if (Intrinsics.LJI(abstractC418107xJ.LIZ, uplinkMessageResponse.bizType)) {
                List<String> list = abstractC418107xJ.LIZJ;
                if (list == null) {
                    abstractC418107xJ.LJII(uplinkMessageResponse, z);
                } else if (list.contains(uplinkMessageResponse.subType)) {
                    abstractC418107xJ.LJII(uplinkMessageResponse, z);
                }
                z2 = true;
            }
        }
        if (z2) {
            return;
        }
        0JUr.LIZIZ(z, uplinkMessageResponse, (BaseDownlinkData) null, true);
    }

    public static void LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalingManager.sendCachedMessage: inBackground=");
        sbLIZ.append(C03C4.LJI());
        06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        if (C03C4.LJI()) {
            return;
        }
        List<AbstractC418107xJ<?, ?>> list = LLJJJ;
        synchronized (list) {
            Iterator it = ((CopyOnWriteArrayList) list).iterator();
            while (it.hasNext()) {
                AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) it.next();
                List<UplinkModel<?>> listLJFF = abstractC418107xJ.LJFF();
                if (listLJFF != null) {
                    Iterator<T> it2 = listLJFF.iterator();
                    while (it2.hasNext()) {
                        LL.LJIIIIZZ((UplinkModel) it2.next());
                    }
                }
                List<UplinkModel<?>> listLJIILIIL = abstractC418107xJ.LJIILIIL();
                if (listLJIILIIL != null) {
                    Iterator<T> it3 = listLJIILIIL.iterator();
                    while (it3.hasNext()) {
                        LL.LJIIIIZZ((UplinkModel) it3.next());
                    }
                }
            }
        }
        List<UplinkModel<?>> list2 = LLJJJIL;
        synchronized (list2) {
            Iterator it4 = ((CopyOnWriteArrayList) list2).iterator();
            while (it4.hasNext()) {
                UplinkModel<?> uplinkModel = (UplinkModel) it4.next();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SignalingManager.sendCachedMessage: uplinkRequest.bizType=");
                sbLIZ2.append(uplinkModel.bizType);
                06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ2));
                LL.LJIIIIZZ(uplinkModel);
                ((CopyOnWriteArrayList) LLJJJIL).remove(uplinkModel);
            }
        }
    }

    public static UplinkMessageRequest LJIIIZ(UplinkModel uplinkModel) {
        UplinkMessageRequest uplinkMessageRequest = new UplinkMessageRequest();
        uplinkMessageRequest.bizType = uplinkModel.bizType;
        uplinkMessageRequest.subType = uplinkModel.subType;
        uplinkMessageRequest.data = GsonProtectorUtils.toJson(05MK.LIZJ, uplinkModel.data);
        uplinkMessageRequest.extra = uplinkModel.extra;
        return uplinkMessageRequest;
    }

    public final void LIZ() {
        if (LLJJIJI) {
            return;
        }
        LLJJIJI = true;
        LiveSignalingSystemSetting liveSignalingSystemSetting = LiveSignalingSystemSetting.INSTANCE;
        if (liveSignalingSystemSetting.connectWs()) {
            06Q7.LJIIL("SignalingManager", "SignalingManager.ensureInit: connectWs");
            C222803uH.LIZIZ.LJIIJ("live_preview");
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SignalingManager.ensureInit: normal, current wsConnected=");
            sbLIZ.append(C222803uH.LIZIZ.isConnected());
            06Q7.LJIIL("SignalingManager", 02y4.LIZIZ(sbLIZ));
        }
        C222803uH c222803uH = C222803uH.LIZIZ;
        c222803uH.LIZJ(this);
        c222803uH.LJFF(134217814, HookCallback.PRIORITY_LOWEST, this);
        LLJJIJIIJIL = Boolean.valueOf(c222803uH.isConnected());
        if (liveSignalingSystemSetting.tryPollerAtStart()) {
            C07PJ.LIZLLL(new Runnable() { // from class: X.07zy
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SignalingManager@99ab.ensureInit$1");
                    try {
                        C427907yt.LL.getClass();
                        if (!Intrinsics.LJI(C427907yt.LLJJIJIIJIL, Boolean.TRUE)) {
                            C427907yt.LIZIZ("no websocket at start");
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SignalingManager@99ab.ensureInit$1");
                    }
                    02xm.LIZIZ("SignalingManager@99ab.ensureInit$1");
                }
            }, this, liveSignalingSystemSetting.pollerAtStartDelay());
        }
    }

    @Override // X.InterfaceC157203jh
    public final void LJ(0It6 r5, JSONObject jSONObject) {
        EnumC228103v8 enumC228103v8 = r5.LIZIZ;
        if (LLJJIJIL == enumC228103v8) {
            return;
        }
        LLJJIJIL = enumC228103v8;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalingManager.onWsStateChanged: state=");
        sbLIZ.append(enumC228103v8.name());
        06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        boolean z = enumC228103v8 == EnumC228103v8.CONNECTED;
        if (Intrinsics.LJI(LLJJIJIIJIL, Boolean.valueOf(z))) {
            return;
        }
        LLJJIJIIJIL = Boolean.valueOf(z);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SignalingManager.onWsStateChanged: wsConnected=");
        sbLIZ2.append(LLJJIJIIJIL);
        06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ2));
        if (!0H7a.LJJJJI(LLJJIJIIJIL)) {
            LIZIZ("ws disconnected");
        } else if (LiveSignalingSystemSetting.INSTANCE.enableTimer()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SignalingManager.stopPollSenderTimer: reason=");
            sbLIZ3.append("ws connected");
            06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ3));
            PthreadTimer pthreadTimer = LLJJJJ;
            if (pthreadTimer != null) {
                pthreadTimer.cancel();
            }
            LLJJJJ = null;
            LJI();
        }
        if (LiveSignalingSystemSetting.INSTANCE.enableUplinkPollOpt() && 0H7a.LJJJJI(LLJJIJIIJIL)) {
            Iterator it = ((CopyOnWriteArrayList) LLJJJ).iterator();
            while (it.hasNext()) {
                List<UplinkModel<?>> listLJIILIIL = ((AbstractC418107xJ) it.next()).LJIILIIL();
                if (listLJIILIIL != null) {
                    Iterator<T> it2 = listLJIILIIL.iterator();
                    while (it2.hasNext()) {
                        LL.LJIIIIZZ((UplinkModel) it2.next());
                    }
                }
            }
        }
    }

    public final void LJFF(AbstractC418107xJ<?, ?> abstractC418107xJ) {
        LIZ();
        ((CopyOnWriteArrayList) LLJJJ).add(abstractC418107xJ);
        if (LiveSignalingSystemSetting.INSTANCE.enableUplinkPollOpt()) {
            if (C222803uH.LIZIZ.isConnected() && LLJJJJ == null) {
                return;
            }
            ConcurrentHashMap<AbstractC418107xJ<?, ?>, Long> concurrentHashMap = LLJJJJJIL;
            if (concurrentHashMap.containsKey(abstractC418107xJ)) {
                return;
            }
            concurrentHashMap.put(abstractC418107xJ, Long.valueOf(System.currentTimeMillis()));
        }
    }

    public final void LJII(UplinkModel<?> uplinkModel) {
        LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalingManager.sendUplinkMessage: wsConnected=");
        sbLIZ.append(LLJJIJIIJIL);
        sbLIZ.append(" uplinkModel.bizType=");
        sbLIZ.append(uplinkModel.bizType);
        sbLIZ.append(" uplinkModel.uniqueId = ");
        ExtraT extraT = uplinkModel.extra;
        sbLIZ.append(extraT != null ? extraT.uniqId : null);
        06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(LLJJIJIIJIL, Boolean.TRUE)) {
            C222803uH.LIZIZ.LJIIIIZZ(0L, 0H3R.LIZJ(), 134217814, 1, GsonProtectorUtils.toJson(05MK.LIZJ, LJIIIZ(uplinkModel)).getBytes(Charsets.UTF_8), "json", _UrlKt.FRAGMENT_ENCODE_SET, null);
        }
    }

    public final void LJIIIIZZ(UplinkModel<?> uplinkModel) {
        if (Intrinsics.LJI(LLJJIJIIJIL, Boolean.TRUE)) {
            LJII(uplinkModel);
            0JUr.LIZLLL(true, uplinkModel);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UplinkSender.sendUplinkMessageByHttps: uplinkRequest.bizType=");
        sbLIZ.append(uplinkModel.bizType);
        06Q7.LJ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        BaseUplinkData baseUplinkData = uplinkModel.data;
        if (baseUplinkData != null) {
            baseUplinkData.setNeedResp(true);
        }
        0AH5.LIZ().getClass();
        ((HttpApi) 0AH5.LIZLLL(HttpApi.class)).postUplink(LJIIIZ(uplinkModel)).LJIILJJIL(new 0JTL()).LJL(0q28.LL);
        0JUr.LIZLLL(false, uplinkModel);
    }

    @Override // X.InterfaceC241903xM
    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        if (wsChannelMsg.service != 134217814) {
            return;
        }
        06Q7.LJIIL("SignalingManager", "DownLinkReceiver.onReceivedWsMsg: ");
        byte[] bArrLIZ = wsChannelMsg.LIZ();
        if (bArrLIZ != null) {
            try {
                UplinkMessageResponse uplinkMessageResponse = (UplinkMessageResponse) 05MK.LIZJ.LJI(new String(bArrLIZ, Charsets.UTF_8), UplinkMessageResponse.class);
                if (uplinkMessageResponse != null) {
                    LL.getClass();
                    LIZLLL(uplinkMessageResponse, true);
                    return;
                }
            } catch (Exception unused) {
            }
        }
        0JUr.LIZIZ(true, (UplinkMessageResponse) null, (BaseDownlinkData) null, false);
    }
}
