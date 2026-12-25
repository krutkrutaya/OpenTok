package com.bytedance.android.live.slot;

import X.0Gwm;
import X.0J6l;
import X.0J6q;
import X.0NRm;
import X.0P5n;
import X.0P5o;
import X.0Pgm;
import X.C02LM;
import X.C0S0K;
import X.C0S3O;
import X.C0S40;
import X.C0S41;
import X.C0SD6;
import X.C0SGP;
import X.C0SNL;
import X.C170120Rve;
import X.C172800Rzy;
import X.C174080S4w;
import X.C177070SGj;
import X.C177110SGn;
import X.C177120SGo;
import X.C177130SGp;
import X.C177140SGq;
import X.C177160SGs;
import X.C192480Sqc;
import X.C192880SrG;
import X.C192950SrN;
import X.C192960SrO;
import X.C192990SrR;
import X.C753602y4;
import X.EnumC192460Sqa;
import X.InterfaceC191950Spl;
import X.InterfaceC193050SrX;
import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.FrameSlotController;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastSingleActivityFixCrash;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class FrameSlotController implements WeakHandler.IHandler, OnMessageListener, GenericLifecycleObserver {
    public Queue<C192950SrN> LL;
    public final WeakHandler LLJJIJI;
    public final C02LM LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final InterfaceC191950Spl LLJJJ;
    public DataChannel LLJJJIL;
    public IMessageManager LLJJJJ;
    public final Map<String, Object> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C192480Sqc LLJJL;

    public FrameSlotController(Context context, InterfaceC191950Spl interfaceC191950Spl, EnumC192460Sqa enumC192460Sqa) {
        new HashMap();
        new HashMap();
        this.LLJJIJI = new WeakHandler(this);
        this.LLJJJJJIL = new HashMap();
        this.LLJJJJLIIL = false;
        this.LLJJL = new C192480Sqc(this);
        this.LLJJIJIL = context;
        this.LLJJIJIIJIL = C172800Rzy.LJIL(context, false);
        this.LLJJJ = interfaceC191950Spl;
        interfaceC191950Spl.s(enumC192460Sqa);
    }

    public final Map<String, String> LIZ() {
        Map<String, String> map;
        Object obj = ((HashMap) this.LLJJJJJIL).get("param_live_show_time");
        if (obj instanceof Map) {
            try {
                map = (Map) obj;
            } catch (Exception unused) {
            }
        } else {
            map = null;
        }
        if (map != null) {
            return map;
        }
        HashMap map2 = new HashMap();
        putData("param_live_show_time", map2);
        return map2;
    }

    public final HashMap<String, String> LIZIZ() {
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel == null) {
            return new HashMap<>();
        }
        HashMap<String, String> map = (HashMap) dataChannel.fY(C174080S4w.class);
        if (map != null) {
            return map;
        }
        HashMap<String, String> map2 = new HashMap<>();
        this.LLJJJIL.Zk0(C174080S4w.class, map2);
        return map2;
    }

    public final void LIZJ(0Pgm r3) {
        DataChannel dataChannelProvideDataChannel = r3.provideDataChannel();
        this.LLJJJIL = dataChannelProvideDataChannel;
        if (dataChannelProvideDataChannel != null) {
            this.LLJJJJ = (IMessageManager) dataChannelProvideDataChannel.fY(C0SD6.class);
            this.LLJJJIL.fY(RoomChannel.class);
            ((Boolean) this.LLJJJIL.fY(UserIsAnchorChannel.class)).booleanValue();
        }
    }

    public final void LIZLLL(0J6q r8) {
        Integer num;
        String str;
        String str2;
        C0S0K c0s0k;
        Map<String, String> map;
        String str3;
        C0S0K c0s0k2;
        Map<String, String> map2;
        C0S0K c0s0k3;
        Map<String, String> map3;
        this.LL = new PriorityBlockingQueue(3, new Comparator<C192950SrN>() { // from class: X.0Sqf
            @Override // java.util.Comparator
            public final int compare(C192950SrN c192950SrN, C192950SrN c192950SrN2) {
                return c192950SrN.LIZ - c192950SrN2.LIZ;
            }
        });
        List listLIZIZ = 0J6l.LIZ().LIZIZ(r8);
        w wVar = w.LIZ;
        wVar.getClass();
        putData("param_live_enter_from_merge", w.LJIIIZ());
        putData("param_live_enter_method_merge", w.LJIIL());
        putData("param_live_window_mode", w.LJIILLIIL());
        putData("param_live_action_type", w.LIZLLL());
        putData("param_live_rec_content_id", wVar.LIZ());
        putData("param_live_rec_content_type", wVar.LIZJ());
        putData("param_live_begin_time", Long.valueOf(w.LJFF()));
        putData("param_live_begin_time_real", Long.valueOf(w.LJI()));
        putData("param_ec_recommend_info", w.LJIIIIZZ());
        putData("param_enter_room_video_id", w.LJJII());
        Map<String, String> mapLJII = w.LJII();
        LJFF(mapLJII, "is_inner");
        LJFF(mapLJII, "inner_search_id");
        LJFF(mapLJII, "rank_inner");
        LJFF(mapLJII, "is_slide");
        LJFF(mapLJII, "slide_rank");
        LJFF(mapLJII, "is_product_live_card");
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel != null) {
            putData("param_data_channel", dataChannel);
            putData("param_room", this.LLJJJIL.fY(RoomChannel.class));
            putData("live_activity_created_time_stamp_data", this.LLJJJIL.fY(C0SNL.class));
            AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = C170120Rve.LJII(this.LLJJJIL);
            if (adLiveEnterRoomConfigLJII != null) {
                putData("param_effect_ad_extra", adLiveEnterRoomConfigLJII.LIZIZ());
                putData("param_effect_ad_id", adLiveEnterRoomConfigLJII.adId);
                putData("param_ad_ttclid", adLiveEnterRoomConfigLJII.ttclId);
            }
            putData("param_enter_from_effect_ad_bool", this.LLJJJIL.fY(C0S40.class));
            putData("param_is_wand", this.LLJJJIL.fY(C0S41.class));
            HashMap<String, String> mapLIZIZ = LIZIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            String str4 = "";
            sbLIZ.append("");
            mapLIZIZ.put("param_live_slot_load_time", C753602y4.LIZIZ(sbLIZ));
            LIZ().putAll(LIZIZ());
            putData("param_extra_auto_route_schema", this.LLJJJIL.fY(C177070SGj.class));
            putData("param_enter_room_from_click_product_card", this.LLJJJIL.fY(0P5n.class));
            putData("param_enter_room_has_shown_ec_preview_card", this.LLJJJIL.fY(0P5o.class));
            putData("param_extra_auto_open_product_bag", this.LLJJJIL.fY(C177110SGn.class));
            putData("param_pangle_deeplink_auto_bag_enabled", this.LLJJJIL.fY(C177120SGo.class));
            putData("param_product_bag_page_params", this.LLJJJIL.fY(C0SGP.class));
            putData("param_extra_opt_auto_route_schema_routing_timing", this.LLJJJIL.fY(C177160SGs.class));
            putData("param_extra_auto_open_product_bag_params", this.LLJJJIL.fY(C177130SGp.class));
            putData("param_extra_ec_common_extra_param", this.LLJJJIL.fY(C177140SGq.class));
            putData("param_search_id", w.LJIL());
            putData("param_search_result_id", w.LJJ());
            0Gwm r0 = w.LJJIII();
            if (r0 == null || (c0s0k3 = r0.LJFF) == null || (map3 = c0s0k3.LJJJJLL) == null || (str = map3.get("search_keyword")) == null) {
                str = "";
            }
            putData("param_search_keyword", str);
            0Gwm r02 = w.LJJIII();
            if (r02 == null || (c0s0k2 = r02.LJFF) == null || (map2 = c0s0k2.LJJJJLL) == null || (str2 = map2.get("search_type")) == null) {
                str2 = "";
            }
            putData("param_search_type", str2);
            0Gwm r03 = w.LJJIII();
            if (r03 != null && (c0s0k = r03.LJFF) != null && (map = c0s0k.LJJJJLL) != null && (str3 = map.get("search_token_type")) != null) {
                str4 = str3;
            }
            putData("param_search_token_type", str4);
            putData("param_is_hidden_ec_widget", Boolean.valueOf(this.LLJJJIL.fY(LiveModeChannel.class) == LiveMode.LIVE_VOICE));
            putData("param_sea_live_di_provider", this.LLJJJIL.fY(C0S3O.class));
        }
        DataChannel dataChannel2 = this.LLJJJIL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this.LLJJL.getLifecycleOwner(), ToolbarShowExternalEvent.class, new Function1<Unit, Unit>() { // from class: X.0SrI
                public final Object invoke(Object obj) {
                    IFrameSlot.SlotViewModel slotViewModel;
                    FrameSlotController frameSlotController = this.LL;
                    if (frameSlotController.LLJJJJLIIL) {
                        return null;
                    }
                    frameSlotController.LLJJJJLIIL = true;
                    Queue<C192950SrN> queue = frameSlotController.LL;
                    if (queue == null) {
                        return null;
                    }
                    Iterator it = ((PriorityBlockingQueue) queue).iterator();
                    while (it.hasNext()) {
                        AbsSlotWidget absSlotWidget = ((C192950SrN) it.next()).LIZIZ;
                        if ((absSlotWidget instanceof AbsSlotWidget) && (absSlotWidget.LJLIIIL() instanceof IFrameSlot) && (slotViewModel = (IFrameSlot.SlotViewModel) absSlotWidget.LL) != null) {
                            slotViewModel.LLJJIJI.setValue(Boolean.TRUE);
                        }
                    }
                    return null;
                }
            });
        }
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            final 0NRm r5 = ((C192880SrG) it.next()).LIZ.LIZLLL(this.LLJJIJIL, r8);
            if (r5 != null) {
                final C192950SrN c192950SrN = new C192950SrN();
                Enum enumLJLILLLLZI = r5.LJLILLLLZI();
                String strLIZ = r5.LIZ();
                Map map4 = (Map) ((HashMap) C192960SrO.LIZIZ).get(enumLJLILLLLZI);
                c192950SrN.LIZ = (map4 == null || (num = (Integer) map4.get(strLIZ)) == null) ? C192960SrO.LIZLLL : num.intValue();
                c192950SrN.LIZIZ = r5;
                ((PriorityBlockingQueue) this.LL).offer(c192950SrN);
                if (this.LLJJJJ != null && r5.getMessageType() != null) {
                    for (Integer num2 : r5.getMessageType()) {
                        if (num2.intValue() > 0) {
                            this.LLJJJJ.addMessageListener(num2.intValue(), this);
                        }
                    }
                }
                C192990SrR.LIZJ(r5, this.LLJJJJJIL);
                r5.prepareToShow(this.LLJJJJJIL, new InterfaceC193050SrX() { // from class: X.0SrY
                    @Override // X.InterfaceC193050SrX
                    public final void LIZ(boolean z) {
                        Map<String, String> mapLIZ = this.LIZJ.LIZ();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(SystemClock.uptimeMillis());
                        sbLIZ2.append("");
                        mapLIZ.put("param_live_slot_prepare_to_show", C753602y4.LIZIZ(sbLIZ2));
                        C192950SrN c192950SrN2 = c192950SrN;
                        c192950SrN2.LIZLLL = true;
                        c192950SrN2.LIZJ = z;
                        if (r5.LJLIL()) {
                            this.LIZJ.LJ(c192950SrN);
                            return;
                        }
                        Message messageObtainMessage = this.LIZJ.LLJJIJI.obtainMessage(1);
                        messageObtainMessage.obj = c192950SrN;
                        this.LIZJ.LLJJIJI.sendMessage(messageObtainMessage);
                    }
                });
            }
        }
    }

    public final void LJ(Object obj) {
        ViewModelStoreOwner viewModelStoreOwnerLJJJI;
        C192950SrN c192950SrN = (C192950SrN) obj;
        Iterator it = ((PriorityBlockingQueue) this.LL).iterator();
        while (it.hasNext()) {
            C192950SrN c192950SrN2 = (C192950SrN) it.next();
            if (c192950SrN2.LIZLLL && !c192950SrN2.LIZJ) {
                c192950SrN2.LIZIZ.onDestroy();
                c192950SrN2.LIZIZ.onDispose();
                it.remove();
            }
        }
        if (c192950SrN != null && c192950SrN.LIZJ && !c192950SrN.LJ && (c192950SrN.LIZIZ.LJLIIIL() instanceof IFrameSlot) && (viewModelStoreOwnerLJJJI = C172800Rzy.LJJJI(this.LLJJIJIL, false)) != null && (!LiveBroadcastSingleActivityFixCrash.getEnable() || !(viewModelStoreOwnerLJJJI instanceof Fragment) || ((Fragment) viewModelStoreOwnerLJJJI).isAdded())) {
            IFrameSlot.SlotViewModel slotViewModelLa3 = IFrameSlot.SlotViewModel.La3(c192950SrN.LIZIZ, viewModelStoreOwnerLJJJI);
            this.LLJJJ.LLJLLIL(c192950SrN, slotViewModelLa3);
            if (this.LLJJJJLIIL) {
                slotViewModelLa3.LLJJIJI.setValue(Boolean.TRUE);
            }
            c192950SrN.LIZIZ.LJLIIL(slotViewModelLa3, this.LLJJL);
            c192950SrN.LJ = true;
        }
        Map<String, String> mapLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(SystemClock.uptimeMillis());
        sbLIZ.append("");
        mapLIZ.put("PARAM_LIVE_SLOT_ON_CREATE", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJFF(Map<String, String> map, String str) {
        if (map.containsKey(str)) {
            putData(str, map.get(str));
        }
    }

    public final void handleMsg(Message message) {
        if (message.what != 1 || ((C192950SrN) HandlerHook.getMessageObj(message.obj)).LIZIZ.LJLIL()) {
            return;
        }
        LJ(HandlerHook.getMessageObj(message.obj));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onCreate() {
        Queue<C192950SrN> queue = this.LL;
        if (queue == null) {
            return;
        }
        Iterator it = ((PriorityBlockingQueue) queue).iterator();
        while (it.hasNext()) {
            ((C192950SrN) it.next()).LIZIZ.onCreate(new Bundle());
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJIJI.removeCallbacksAndMessages(null);
        Queue<C192950SrN> queue = this.LL;
        if (queue == null) {
            return;
        }
        Iterator it = ((PriorityBlockingQueue) queue).iterator();
        while (it.hasNext()) {
            C192950SrN c192950SrN = (C192950SrN) it.next();
            c192950SrN.LIZIZ.onDestroy();
            c192950SrN.LIZIZ.onDispose();
        }
        this.LLJJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onMessage(IMessage iMessage) {
        Queue<C192950SrN> queue = this.LL;
        if (queue == null) {
            return;
        }
        Iterator it = ((PriorityBlockingQueue) queue).iterator();
        while (it.hasNext()) {
            C192950SrN c192950SrN = (C192950SrN) it.next();
            if (c192950SrN.LIZJ) {
                c192950SrN.LIZIZ.onMessage(iMessage);
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        Queue<C192950SrN> queue = this.LL;
        if (queue == null) {
            return;
        }
        Iterator it = ((PriorityBlockingQueue) queue).iterator();
        while (it.hasNext()) {
            ((C192950SrN) it.next()).LIZIZ.onPause();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        Queue<C192950SrN> queue = this.LL;
        if (queue == null) {
            return;
        }
        Iterator it = ((PriorityBlockingQueue) queue).iterator();
        while (it.hasNext()) {
            ((C192950SrN) it.next()).LIZIZ.onResume();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onStart() {
        Queue<C192950SrN> queue = this.LL;
        if (queue == null) {
            return;
        }
        Iterator it = ((PriorityBlockingQueue) queue).iterator();
        while (it.hasNext()) {
            ((C192950SrN) it.next()).LIZIZ.onStart();
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
        Queue<C192950SrN> queue = this.LL;
        if (queue == null) {
            return;
        }
        Iterator it = ((PriorityBlockingQueue) queue).iterator();
        while (it.hasNext()) {
            ((C192950SrN) it.next()).LIZIZ.onStop();
        }
    }

    public final void putData(String str, Object obj) {
        ((HashMap) this.LLJJJJJIL).put(str, obj);
    }
}
