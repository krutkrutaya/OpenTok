package com.bytedance.android.live.slot;

import X.04jJ;
import X.0Gwm;
import X.0J6l;
import X.0J6m;
import X.0J6n;
import X.0J6o;
import X.0JsW;
import X.0NRm;
import X.0P5n;
import X.0P5o;
import X.0Pgm;
import X.0XrE;
import X.0hiD;
import X.0hsV;
import X.1Cw0;
import X.1Cw2;
import X.1DB4;
import X.1DB6;
import X.1DB7;
import X.C02LM;
import X.C0S0K;
import X.C0S3O;
import X.C0S40;
import X.C0S41;
import X.C0SD6;
import X.C0SGP;
import X.C0SNL;
import X.C0SNN;
import X.C0SNV;
import X.C170120Rve;
import X.C172800Rzy;
import X.C174080S4w;
import X.C177070SGj;
import X.C177110SGn;
import X.C177120SGo;
import X.C177130SGp;
import X.C177140SGq;
import X.C177160SGs;
import X.C177180SGu;
import X.C177200SGw;
import X.C177220SGy;
import X.C183830Scf;
import X.C192880SrG;
import X.C192950SrN;
import X.C192960SrO;
import X.C192990SrR;
import X.C194600Su2;
import X.C194690SuB;
import X.C753602y4;
import X.EnumC194560Sty;
import X.EnumC194620Su4;
import X.InterfaceC192440SqY;
import X.InterfaceC192470Sqb;
import X.InterfaceC193110Srd;
import X.InterfaceC194580Su0;
import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.ILiveShopBagSlotManager;
import com.bytedance.android.live.slot.IconSlotController;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.PriorityBlockingQueue;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class IconSlotController implements InterfaceC194580Su0 {
    public Context context;
    public DataChannel dataChannel;
    public EnumC194620Su4 iconStyle;
    public LifecycleOwner lifecycleOwner;
    public C02LM mActivity;
    public 1Cw2 mAggregateSlotWidgetWrapper;
    public InterfaceC192440SqY mIconSlotView;
    public IMessageManager mMessageManager;
    public 0J6o mSlotID;
    public Queue<C192950SrN> mSlotWidgetPriorityQueue;
    public EnumC194560Sty mStrategy;
    public ViewModelStoreOwner viewModelStoreOwner;
    public Map<String, Object> mDataContainer = new HashMap();
    public Map<0J6o, 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>> mIconSlotMap = new HashMap();
    public Map<String, 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>> mWidgetMap = new HashMap();
    public Map<0J6o, IIconSlot.SlotViewModel> mIconSlotViewModelMap = new HashMap();
    public WeakHandler mHandler = new WeakHandler(this);
    public ILiveShopBagSlotManager mShopSlotManager = null;
    public InterfaceC192470Sqb mIWidgetGate = new InterfaceC192470Sqb() { // from class: X.0Su1
        @Override // X.InterfaceC192470Sqb
        public final void LIZ(Boolean bool) {
            InterfaceC192440SqY interfaceC192440SqY;
            if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
                IconSlotController iconSlotController = this.LIZ;
                if (iconSlotController.mAggregateSlotWidgetWrapper == null || (interfaceC192440SqY = iconSlotController.mIconSlotView) == null) {
                    return;
                }
                interfaceC192440SqY.v(bool);
            }
        }

        @Override // X.InterfaceC192470Sqb
        public final LiveMode LIZIZ() {
            DataChannel dataChannel = this.LIZ.dataChannel;
            if (dataChannel != null) {
                return (LiveMode) dataChannel.fY(LiveModeChannel.class);
            }
            return null;
        }

        @Override // X.InterfaceC192470Sqb
        public final void LIZJ(Object obj, 1Cwd r5) {
            DataChannel dataChannel = this.LIZ.dataChannel;
            if (dataChannel != null) {
                dataChannel.Ra3(LiveModeChannel.class, obj, new 1D9k(r5));
            }
        }

        @Override // X.InterfaceC192470Sqb
        public final void LIZLLL() {
        }

        @Override // X.InterfaceC192470Sqb
        public final boolean LJ(0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> r3, IIconSlot.SlotViewModel slotViewModel) {
            ILiveShopBagSlotManager iLiveShopBagSlotManager;
            IconSlotController iconSlotController = this.LIZ;
            if (iconSlotController.mAggregateSlotWidgetWrapper == null) {
                return false;
            }
            iconSlotController.mIconSlotView.F(r3, slotViewModel);
            if (!LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled() || (iLiveShopBagSlotManager = this.LIZ.mShopSlotManager) == null) {
                return true;
            }
            r3.LJLILLLLZI();
            iLiveShopBagSlotManager.Mi0(r3.LIZ());
            return true;
        }

        @Override // X.InterfaceC192470Sqb
        public final InterfaceC192440SqY LJFF() {
            return this.LIZ.mIconSlotView;
        }

        @Override // X.InterfaceC192470Sqb
        public final boolean LJI() {
            HashMap<Long, MsgNotifyQuota> map = C0SEU.LIZ;
            16KG r5 = C0SEU.LIZLLL(12, this.LIZ.dataChannel, "watch", false, false);
            if (!r5.LIZ) {
                C178360SLi.LIZ.LJIILLIIL(this.LIZ.dataChannel, 16KA.LL, null, r5.LIZIZ);
            }
            return r5.LIZ;
        }

        @Override // X.InterfaceC192470Sqb
        public final boolean LJII() {
            List list;
            DataChannel dataChannel = this.LIZ.dataChannel;
            if (dataChannel == null || (list = (List) dataChannel.fY(0iVa.class)) == null) {
                return false;
            }
            return list.contains(C0SOH.ICON_SLOT);
        }

        @Override // X.InterfaceC192470Sqb
        public final EnumC194620Su4 LJIIIIZZ() {
            return this.LIZ.iconStyle;
        }

        @Override // X.InterfaceC192470Sqb
        public final void LJIIIZ(String str, String str2, 1Dtn r8) {
            View viewLLLLIIIILLL;
            InterfaceC192440SqY interfaceC192440SqY = this.LIZ.mIconSlotView;
            if (interfaceC192440SqY == null || (viewLLLLIIIILLL = interfaceC192440SqY.LLLLIIIILLL()) == null) {
                return;
            }
            View viewFindViewById = viewLLLLIIIILLL.findViewById(2131397015);
            if (viewFindViewById != null) {
                viewLLLLIIIILLL = viewFindViewById;
            }
            try {
                EnumC184320SdS enumC184320SdSValueOf = EnumC184320SdS.valueOf(str);
                0riX r2 = new 0riX(viewLLLLIIIILLL);
                ((0sql) r2).LJIJJLI = str2;
                ((0sql) r2).LJFF = 48;
                Objects.requireNonNull(r8);
                ((0sql) r2).LJIILL = new 1Dtm(r8);
                ((0sql) r2).LJIIZILJ = new 1Dto(r8);
                C0S0L.LJII(C0S0L.LIZ, new 0s20(r2), enumC184320SdSValueOf, null);
            } catch (IllegalArgumentException e) {
                if (04jJ.LIZJ(IHostAppContext.class) != null && 04jJ.LIZJ(IHostAppContext.class).isOffline()) {
                    throw e;
                }
            }
        }

        @Override // X.InterfaceC192470Sqb
        public final void LJIIJ(Object obj) {
            DataChannel dataChannel = this.LIZ.dataChannel;
            if (dataChannel != null) {
                dataChannel.Oa3(obj);
            }
        }

        @Override // X.InterfaceC192470Sqb
        public final GoLiveECIconInfo LJIIJJI() {
            DataChannel dataChannel = this.LIZ.dataChannel;
            if (dataChannel == null || dataChannel.fY(RoomCreateInfoChannel.class) == null) {
                return null;
            }
            return ((RoomCreateInfo) this.LIZ.dataChannel.fY(RoomCreateInfoChannel.class)).goLiveEcIconInfo;
        }

        @Override // X.InterfaceC192470Sqb
        public final Context getContext() {
            return (0Jpc.LIZ || 0Nom.LIZ()) ? this.LIZ.context : this.LIZ.mActivity;
        }

        @Override // X.InterfaceC192470Sqb
        public final LifecycleOwner getLifecycleOwner() {
            DataChannel dataChannel = this.LIZ.dataChannel;
            if (dataChannel != null) {
                return dataChannel.LLJJIJIL;
            }
            return null;
        }
    };

    public IconSlotController(Context context, InterfaceC192440SqY interfaceC192440SqY, 0J6o r5, EnumC194560Sty enumC194560Sty, Fragment fragment) {
        this.context = context;
        this.mActivity = C172800Rzy.LJIL(context, false);
        this.mIconSlotView = interfaceC192440SqY;
        this.mSlotID = r5;
        this.mStrategy = enumC194560Sty;
        interfaceC192440SqY.LLLZL(enumC194560Sty);
        Fragment detailSafRootFragment = 04jJ.LIZJ(IHostAction.class).getDetailSafRootFragment(fragment);
        if (detailSafRootFragment != null) {
            this.viewModelStoreOwner = detailSafRootFragment;
            this.lifecycleOwner = detailSafRootFragment;
        } else if (fragment != null) {
            this.viewModelStoreOwner = fragment;
            this.lifecycleOwner = fragment;
        } else {
            this.viewModelStoreOwner = C172800Rzy.LJJJI(context, false);
            this.lifecycleOwner = C172800Rzy.LJJII(context, false);
        }
    }

    private boolean checkFragmentIsValid() {
        ViewModelStoreOwner viewModelStoreOwner = this.viewModelStoreOwner;
        return !(viewModelStoreOwner instanceof Fragment) || ((Fragment) viewModelStoreOwner).isAdded();
    }

    private ILiveShopBagSlotManager createLiveShopBagSlotManager(Room room) {
        boolean zEquals = Boolean.TRUE.equals(this.dataChannel.fY(UserIsAnchorChannel.class));
        if (room == null) {
            return null;
        }
        return zEquals ? new LiveShopBagSlotManagerAnchor() : new LiveShopBagSlotManagerAudience();
    }

    private void doShowMultiSlot(C192950SrN c192950SrN) {
        ILiveShopBagSlotManager iLiveShopBagSlotManager;
        if (!(c192950SrN.LIZIZ.LJLIIIL() instanceof IIconSlot) || this.lifecycleOwner == null || this.viewModelStoreOwner == null || !checkFragmentIsValid()) {
            return;
        }
        IIconSlot.SlotViewModel slotViewModelLa3 = IIconSlot.SlotViewModel.La3(c192950SrN.LIZIZ, this.viewModelStoreOwner);
        this.mIconSlotView.H(c192950SrN, slotViewModelLa3);
        0hiD.LIZ(this.lifecycleOwner, this.dataChannel, c192950SrN.LIZIZ.LJLI(), slotViewModelLa3);
        c192950SrN.LIZIZ.LJLIIL(slotViewModelLa3, this.mIWidgetGate);
        c192950SrN.LJ = true;
        if (!LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled() || (iLiveShopBagSlotManager = this.mShopSlotManager) == null) {
            return;
        }
        0NRm r1 = c192950SrN.LIZIZ;
        if (r1 instanceof InterfaceC193110Srd) {
            iLiveShopBagSlotManager.nf1(r1.LIZ(), this.lifecycleOwner, slotViewModelLa3, (InterfaceC193110Srd) c192950SrN.LIZIZ);
        }
    }

    private void initLiveEnterInfos() {
        String str;
        String str2;
        C0S0K c0s0k;
        Map<String, String> map;
        String str3;
        C0S0K c0s0k2;
        Map<String, String> map2;
        C0S0K c0s0k3;
        Map<String, String> map3;
        w wVar = w.LIZ;
        wVar.getClass();
        putData("param_live_enter_from_merge", w.LJIIIZ());
        putData("param_live_enter_method_merge", w.LJIIL());
        putData("param_live_window_mode", w.LJIILLIIL());
        putData("param_live_action_type", w.LIZLLL());
        putData("param_live_rec_content_id", wVar.LIZ());
        putData("param_live_rec_content_type", wVar.LIZJ());
        putData("param_search_id", w.LJIL());
        putData("param_enter_room_video_id", w.LJJII());
        putData("param_search_result_id", w.LJJ());
        0Gwm r0 = w.LJJIII();
        String str4 = "";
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
        putData("param_live_begin_time", Long.valueOf(w.LJFF()));
        putData("param_live_begin_time_real", Long.valueOf(w.LJI()));
        putData("param_ec_recommend_info", w.LJIIIIZZ());
        Map<String, String> mapLJII = w.LJII();
        putDataFromCommonLogIfHava(mapLJII, "is_inner");
        putDataFromCommonLogIfHava(mapLJII, "inner_search_id");
        putDataFromCommonLogIfHava(mapLJII, "rank_inner");
        putDataFromCommonLogIfHava(mapLJII, "is_slide");
        putDataFromCommonLogIfHava(mapLJII, "slide_rank");
        putDataFromCommonLogIfHava(mapLJII, "is_product_live_card");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.Boolean isAdmin(com.bytedance.android.livesdkapi.depend.model.live.Room r6) {
        /*
            r5 = this;
            java.util.Map r4 = java.util.Collections.emptyMap()
            com.bytedance.android.livesdkapi.depend.model.live.AggregationData r0 = r6.aggregationData
            if (r0 == 0) goto L28
            com.bytedance.android.live.base.model.user.User r0 = r0.audience
            if (r0 == 0) goto L28
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            if (r0 == 0) goto L28
            com.bytedance.android.livesdkapi.depend.model.live.AggregationData r0 = r6.aggregationData
            com.bytedance.android.live.base.model.user.User r0 = r0.audience
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            java.util.Map r0 = r0.adminPermissions
            if (r0 == 0) goto L28
            com.bytedance.android.livesdkapi.depend.model.live.AggregationData r0 = r6.aggregationData
            com.bytedance.android.live.base.model.user.User r0 = r0.audience
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            java.util.Map r4 = r0.adminPermissions
        L28:
            r3 = 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            r0 = 5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r4.get(r0)
            boolean r2 = r1.equals(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            r0 = 19
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r4.get(r0)
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L6d
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            r0 = 20
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r4.get(r0)
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L6d
            r0 = 0
        L63:
            if (r2 != 0) goto L68
            if (r0 != 0) goto L68
            r3 = 0
        L68:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L6d:
            r0 = 1
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.IconSlotController.isAdmin(com.bytedance.android.livesdkapi.depend.model.live.Room):java.lang.Boolean");
    }

    private void putDataFromCommonLogIfHava(Map<String, String> map, String str) {
        if (map.containsKey(str)) {
            putData(str, map.get(str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void removeSlotWidgetViewModelObservers(X.0NRm r3, androidx.lifecycle.LifecycleOwner r4) {
        /*
            r2 = this;
            boolean r0 = r3 instanceof com.bytedance.android.live.slot.AbsSlotWidget
            if (r0 == 0) goto L22
            r0 = r3
            com.bytedance.android.live.slot.AbsSlotWidget r0 = (com.bytedance.android.live.slot.AbsSlotWidget) r0
            androidx.lifecycle.ViewModel r1 = r0.LL
            boolean r0 = r1 instanceof com.bytedance.android.live.slot.IIconSlot.SlotViewModel
            if (r0 == 0) goto L22
            com.bytedance.android.live.slot.IIconSlot$SlotViewModel r1 = (com.bytedance.android.live.slot.IIconSlot.SlotViewModel) r1
        Lf:
            if (r1 == 0) goto L33
            androidx.lifecycle.LifecycleOwner r0 = r2.lifecycleOwner
            if (r0 == 0) goto L18
            r1.Ma3(r0)
        L18:
            if (r4 == 0) goto L21
            androidx.lifecycle.LifecycleOwner r0 = r2.lifecycleOwner
            if (r4 == r0) goto L21
            r1.Ma3(r4)
        L21:
            return
        L22:
            androidx.lifecycle.ViewModelStoreOwner r0 = r2.viewModelStoreOwner
            if (r0 == 0) goto L33
            boolean r0 = r2.checkFragmentIsValid()
            if (r0 == 0) goto L33
            androidx.lifecycle.ViewModelStoreOwner r0 = r2.viewModelStoreOwner
            com.bytedance.android.live.slot.IIconSlot$SlotViewModel r1 = com.bytedance.android.live.slot.IIconSlot.SlotViewModel.La3(r3, r0)
            goto Lf
        L33:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.IconSlotController.removeSlotWidgetViewModelObservers(X.0NRm, androidx.lifecycle.LifecycleOwner):void");
    }

    public void doShowSingleSlot(C192950SrN c192950SrN) {
        if (!(c192950SrN.LIZIZ.LJLIIIL() instanceof IIconSlot) || this.lifecycleOwner == null || this.viewModelStoreOwner == null || !checkFragmentIsValid()) {
            return;
        }
        IIconSlot.SlotViewModel slotViewModelLa3 = IIconSlot.SlotViewModel.La3(c192950SrN.LIZIZ, this.viewModelStoreOwner);
        this.mIconSlotView.F(c192950SrN.LIZIZ, slotViewModelLa3);
        0hiD.LIZ(this.lifecycleOwner, this.dataChannel, c192950SrN.LIZIZ.LJLI(), slotViewModelLa3);
        c192950SrN.LIZIZ.LJLIIL(slotViewModelLa3, this.mIWidgetGate);
        c192950SrN.LJ = true;
    }

    public void doShowSlotAggregate(List<C192950SrN> list) {
        ILiveShopBagSlotManager iLiveShopBagSlotManager;
        ILiveShopBagSlotManager iLiveShopBagSlotManager2;
        InterfaceC192440SqY interfaceC192440SqY;
        if (this.mAggregateSlotWidgetWrapper == null) {
            1Cw2 r2 = new 1Cw2();
            this.mAggregateSlotWidgetWrapper = r2;
            0J6l r0 = 0J6l.LIZ();
            0J6o r1 = this.mSlotID;
            0J6m r02 = r0.LIZ;
            r02.LIZ();
            r2.LIZ = ((0J6n) ((HashMap) r02.LIZJ).get(r1)).LIZJ(this.mSlotID);
            C192990SrR.LIZJ(this.mAggregateSlotWidgetWrapper.LIZ, this.mDataContainer);
            this.mAggregateSlotWidgetWrapper.LIZ.prepareToShow(this.mDataContainer, new 1DB6());
        }
        for (C192950SrN c192950SrN : list) {
            LiveShopAddPermissionBusinessSetting liveShopAddPermissionBusinessSetting = LiveShopAddPermissionBusinessSetting.INSTANCE;
            if (liveShopAddPermissionBusinessSetting.isEnabled() || !c192950SrN.LJ) {
                if (this.viewModelStoreOwner != null && this.lifecycleOwner != null && checkFragmentIsValid() && (!liveShopAddPermissionBusinessSetting.isEnabled() || !c192950SrN.LJ || !this.mAggregateSlotWidgetWrapper.LIZ.LJIIIZ(c192950SrN.LIZIZ))) {
                    IIconSlot.SlotViewModel slotViewModelLa3 = IIconSlot.SlotViewModel.La3(c192950SrN.LIZIZ, this.viewModelStoreOwner);
                    if (c192950SrN.LJ && !this.mAggregateSlotWidgetWrapper.LIZ.LJIIIZ(c192950SrN.LIZIZ) && liveShopAddPermissionBusinessSetting.isEnabled() && (interfaceC192440SqY = this.mIconSlotView) != null) {
                        interfaceC192440SqY.LJJIJL(slotViewModelLa3);
                    }
                    0hiD.LIZ(this.lifecycleOwner, this.dataChannel, c192950SrN.LIZIZ.LJLI(), slotViewModelLa3);
                    c192950SrN.LIZIZ.LJLIIL(slotViewModelLa3, this.mIWidgetGate);
                    c192950SrN.LJ = true;
                    this.mAggregateSlotWidgetWrapper.LIZ.LJII(c192950SrN.LIZIZ, slotViewModelLa3);
                    if (liveShopAddPermissionBusinessSetting.isEnabled() && (iLiveShopBagSlotManager2 = this.mShopSlotManager) != null && (this.mAggregateSlotWidgetWrapper.LIZ instanceof 1DB7) && iLiveShopBagSlotManager2.Xk1(c192950SrN.LIZIZ.LIZ())) {
                        this.mAggregateSlotWidgetWrapper.LIZ.LJJIJIIJIL(c192950SrN.LIZIZ.LIZ());
                    }
                }
            }
        }
        if (this.viewModelStoreOwner == null || this.lifecycleOwner == null || !checkFragmentIsValid()) {
            return;
        }
        IIconSlot.SlotViewModel slotViewModelLa32 = IIconSlot.SlotViewModel.La3(this.mAggregateSlotWidgetWrapper.LIZ, this.viewModelStoreOwner);
        0hiD.LIZ(this.lifecycleOwner, this.dataChannel, this.mAggregateSlotWidgetWrapper.LIZ.LJLI(), slotViewModelLa32);
        1Cw2 r12 = this.mAggregateSlotWidgetWrapper;
        if (!r12.LIZIZ) {
            r12.LIZIZ = true;
        }
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled() && (iLiveShopBagSlotManager = this.mShopSlotManager) != null) {
            1Cw0 r13 = this.mAggregateSlotWidgetWrapper.LIZ;
            if (r13 instanceof 1DB7) {
                iLiveShopBagSlotManager.nC1((1DB7) r13);
            }
        }
        this.mAggregateSlotWidgetWrapper.LIZ.LJLIIL(slotViewModelLa32, this.mIWidgetGate);
    }

    @Override // X.InterfaceC194580Su0
    public Map<String, Object> getDataContainer() {
        return this.mDataContainer;
    }

    public Map<String, String> getDataContainerLiveShowTimeMap() {
        Map<String, String> map;
        Object obj = this.mDataContainer.get("param_live_show_time");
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

    public IIconSlot getIconSlot(0J6o r2) {
        0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> slotWidget = getSlotWidget(r2);
        if (slotWidget == null) {
            return null;
        }
        return (IIconSlot) slotWidget.LJLIIIL();
    }

    public HashMap<String, String> getLiveShowTimeMap() {
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel == null) {
            return new HashMap<>();
        }
        HashMap<String, String> map = (HashMap) dataChannel.fY(C174080S4w.class);
        if (map != null) {
            return map;
        }
        HashMap<String, String> map2 = new HashMap<>();
        this.dataChannel.Zk0(C174080S4w.class, map2);
        return map2;
    }

    public 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> getSlotWidget(0J6o r2) {
        return this.mIconSlotMap.get(r2);
    }

    @Override // X.InterfaceC194580Su0
    public 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> getSlotWidgetByBizType(String str) {
        return this.mWidgetMap.get(str);
    }

    public IIconSlot.SlotViewModel getViewModel(0J6o r2) {
        return this.mIconSlotViewModelMap.get(r2);
    }

    public void handleMsg(Message message) {
        if (message.what != 1 || ((C192950SrN) HandlerHook.getMessageObj(message.obj)).LIZIZ.LJLIL()) {
            return;
        }
        mediateSlots(HandlerHook.getMessageObj(message.obj));
    }

    public void init(0Pgm r3) {
        DataChannel dataChannelProvideDataChannel = r3.provideDataChannel();
        this.dataChannel = dataChannelProvideDataChannel;
        if (dataChannelProvideDataChannel != null) {
            this.mMessageManager = (IMessageManager) dataChannelProvideDataChannel.fY(C0SD6.class);
            this.iconStyle = C194600Su2.LIZ(C183830Scf.LIZIZ(this.dataChannel));
        }
    }

    @Override // X.InterfaceC194580Su0
    public void load(0J6o r13) {
        ILiveShopBagSlotManager iLiveShopBagSlotManager;
        ILiveShopBagSlotManager iLiveShopBagSlotManager2;
        long id;
        this.mSlotWidgetPriorityQueue = new PriorityBlockingQueue(3, new Comparator<C192950SrN>() { // from class: X.0Su5
            @Override // java.util.Comparator
            public final int compare(C192950SrN c192950SrN, C192950SrN c192950SrN2) {
                return c192950SrN.LIZ - c192950SrN2.LIZ;
            }
        });
        List listLIZJ = 0J6l.LIZ().LIZJ(r13);
        initLiveEnterInfos();
        int i = 0;
        if (this.dataChannel != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C0SNV c0snv = (C0SNV) this.dataChannel.fY(C0SNN.class);
            Room room = (Room) this.dataChannel.fY(RoomChannel.class);
            if (room != null) {
                id = room.getId();
                if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
                    ILiveShopBagSlotManager iLiveShopBagSlotManagerCreateLiveShopBagSlotManager = createLiveShopBagSlotManager(room);
                    this.mShopSlotManager = iLiveShopBagSlotManagerCreateLiveShopBagSlotManager;
                    if (iLiveShopBagSlotManagerCreateLiveShopBagSlotManager != null) {
                        iLiveShopBagSlotManagerCreateLiveShopBagSlotManager.u23(room);
                    }
                }
            } else {
                id = -1;
            }
            long j = 0;
            if (c0snv != null && c0snv.LIZIZ && c0snv.LIZ == id) {
                if (c0snv.LIZLLL < 0) {
                    j = c0snv.LJ;
                } else {
                    long j2 = c0snv.LJ;
                    if (j2 > jElapsedRealtime) {
                        j = j2 - jElapsedRealtime;
                    }
                }
            }
            putData("delay_time_for_load_ecommerce_widget", Long.valueOf(j));
            putData("param_room", this.dataChannel.fY(RoomChannel.class));
            putData("live_activity_created_time_stamp_data", this.dataChannel.fY(C0SNL.class));
            AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = C170120Rve.LJII(this.dataChannel);
            if (adLiveEnterRoomConfigLJII != null) {
                putData("param_effect_ad_extra", adLiveEnterRoomConfigLJII.LIZIZ());
                putData("param_effect_ad_id", adLiveEnterRoomConfigLJII.adId);
                putData("param_ad_ttclid", adLiveEnterRoomConfigLJII.ttclId);
            }
            putData("param_enter_from_effect_ad_bool", this.dataChannel.fY(C0S40.class));
            putData("param_is_wand", this.dataChannel.fY(C0S41.class));
            HashMap<String, String> liveShowTimeMap = getLiveShowTimeMap();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append("");
            liveShowTimeMap.put("param_live_slot_load_time", C753602y4.LIZIZ(sbLIZ));
            getDataContainerLiveShowTimeMap().putAll(getLiveShowTimeMap());
            putData("param_extra_auto_route_schema", this.dataChannel.fY(C177070SGj.class));
            putData("param_enter_room_from_click_product_card", this.dataChannel.fY(0P5n.class));
            putData("param_enter_room_has_shown_ec_preview_card", this.dataChannel.fY(0P5o.class));
            putData("param_extra_auto_open_product_bag", this.dataChannel.fY(C177110SGn.class));
            putData("param_pangle_deeplink_auto_bag_enabled", this.dataChannel.fY(C177120SGo.class));
            putData("param_product_bag_page_params", this.dataChannel.fY(C0SGP.class));
            putData("param_extra_opt_auto_route_schema_routing_timing", this.dataChannel.fY(C177160SGs.class));
            putData("param_extra_auto_open_product_bag_params", this.dataChannel.fY(C177130SGp.class));
            putData("param_extra_ec_common_extra_param", this.dataChannel.fY(C177140SGq.class));
            putData("param_extra_ttls_auto_bag_route_params", this.dataChannel.fY(C177180SGu.class));
            putData("param_extra_ttls_bag_auto_anchor_product_id", this.dataChannel.fY(C177200SGw.class));
            putData("param_extra_ttls_anchor_product_insert_top", this.dataChannel.fY(C177220SGy.class));
            putData("param_is_hidden_ec_widget", Boolean.valueOf(this.dataChannel.fY(LiveModeChannel.class) == LiveMode.LIVE_VOICE));
            putData("param_before_live_ec_params", this.dataChannel.fY(C194690SuB.class));
            putData("param_live_type", 0JsW.LIZ((LiveMode) this.dataChannel.fY(LiveModeChannel.class)));
            putData("param_sea_live_di_provider", this.dataChannel.fY(C0S3O.class));
        }
        Iterator it = ((ArrayList) listLIZJ).iterator();
        while (it.hasNext()) {
            0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> r4 = ((C192880SrG) it.next()).LIZ.LIZJ(this.context, r13);
            if (r4 != null) {
                this.mWidgetMap.put(r4.LIZ(), r4);
                C192950SrN c192950SrN = new C192950SrN();
                c192950SrN.LIZ = C192960SrO.LIZJ(r4.LJLILLLLZI(), r4.LIZ());
                c192950SrN.LIZIZ = r4;
                this.mSlotWidgetPriorityQueue.offer(c192950SrN);
                if (this.mMessageManager != null && r4.getMessageType() != null) {
                    for (Integer num : r4.getMessageType()) {
                        if (num.intValue() > 0) {
                            this.mMessageManager.addMessageListener(num.intValue(), this);
                        }
                    }
                }
                if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled() && (iLiveShopBagSlotManager2 = this.mShopSlotManager) != null && iLiveShopBagSlotManager2.Xk1(r4.LIZ())) {
                    i++;
                }
                C192990SrR.LIZJ(r4, this.mDataContainer);
                r4.prepareToShow(this.mDataContainer, new 1DB4(this, c192950SrN, r13, r4));
            }
        }
        if (!LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled() || (iLiveShopBagSlotManager = this.mShopSlotManager) == null) {
            return;
        }
        iLiveShopBagSlotManager.uB1(i);
    }

    public void mediateSlots(Object obj) {
        C192950SrN c192950SrN = (C192950SrN) obj;
        Iterator<C192950SrN> it = this.mSlotWidgetPriorityQueue.iterator();
        ArrayList arrayList = new ArrayList();
        while (it.hasNext()) {
            C192950SrN next = it.next();
            if (!next.LIZLLL || next.LIZJ) {
                arrayList.add(next);
            } else {
                if (next.LJ && LiveHybridMixPageHostLeakFixSetting.enable()) {
                    removeSlotWidgetViewModelObservers(next.LIZIZ, this.mIWidgetGate.getLifecycleOwner());
                }
                next.LIZIZ.onDestroy();
                next.LIZIZ.onDispose();
                it.remove();
            }
        }
        if (arrayList.size() > 1 && this.mStrategy == EnumC194560Sty.AGGREGATE) {
            doShowSlotAggregate(arrayList);
        } else if (c192950SrN.LIZJ && !c192950SrN.LJ) {
            doShowMultiSlot(c192950SrN);
        }
        Map<String, String> dataContainerLiveShowTimeMap = getDataContainerLiveShowTimeMap();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(SystemClock.uptimeMillis());
        sbLIZ.append("");
        dataContainerLiveShowTimeMap.put("PARAM_LIVE_SLOT_ON_CREATE", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC194580Su0, X.InterfaceC194570Stz
    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onCreate() {
        1Cw0 r1;
        Queue<C192950SrN> queue = this.mSlotWidgetPriorityQueue;
        if (queue == null) {
            return;
        }
        Iterator<C192950SrN> it = queue.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ.onCreate(new Bundle());
        }
        1Cw2 r0 = this.mAggregateSlotWidgetWrapper;
        if (r0 == null || (r1 = r0.LIZ) == null) {
            return;
        }
        r1.onCreate(new Bundle());
    }

    @Override // X.InterfaceC194580Su0, X.InterfaceC194570Stz
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        1Cw0 r1;
        List listLJLI;
        IMessageManager iMessageManager = this.mMessageManager;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.mHandler.removeCallbacksAndMessages(null);
        if (this.mSlotWidgetPriorityQueue == null) {
            return;
        }
        boolean zEnable = LiveHybridMixPageHostLeakFixSetting.enable();
        LifecycleOwner lifecycleOwner = this.mIWidgetGate.getLifecycleOwner();
        for (C192950SrN c192950SrN : this.mSlotWidgetPriorityQueue) {
            if (zEnable && c192950SrN.LJ) {
                removeSlotWidgetViewModelObservers(c192950SrN.LIZIZ, lifecycleOwner);
            }
            if (this.lifecycleOwner != null && this.viewModelStoreOwner != null && checkFragmentIsValid() && c192950SrN.LJ && (listLJLI = c192950SrN.LIZIZ.LJLI()) != null && (listLJLI.contains(0hsV.LIVE_ROOM_EC_LIVE_STATUS) || (listLJLI != null && listLJLI.contains(0hsV.TTLS_LIVE_PRODUCT_NUMBER)))) {
                IIconSlot.SlotViewModel slotViewModelLa3 = IIconSlot.SlotViewModel.La3(c192950SrN.LIZIZ, this.viewModelStoreOwner);
                LifecycleOwner lifecycleOwner2 = this.lifecycleOwner;
                Map<0hsV, MutableLiveData<Object>> map = slotViewModelLa3.LLJZIJLIL;
                if (map != null) {
                    LiveData liveData = (LiveData) ((ConcurrentHashMap) map).get(0hsV.LIVE_ROOM_EC_LIVE_STATUS);
                    if (liveData != null) {
                        liveData.removeObservers(lifecycleOwner2);
                    }
                }
                Map<0hsV, MutableLiveData<Object>> map2 = slotViewModelLa3.LLJZIJLIL;
                if (map2 != null) {
                    LiveData liveData2 = (LiveData) ((ConcurrentHashMap) map2).get(0hsV.TTLS_LIVE_PRODUCT_NUMBER);
                    if (liveData2 != null) {
                        liveData2.removeObservers(lifecycleOwner2);
                    }
                }
            }
            c192950SrN.LIZIZ.onDestroy();
            c192950SrN.LIZIZ.onDispose();
        }
        1Cw2 r0 = this.mAggregateSlotWidgetWrapper;
        if (r0 != null && (r1 = r0.LIZ) != null) {
            if (zEnable && r0.LIZIZ) {
                removeSlotWidgetViewModelObservers(r1, lifecycleOwner);
            }
            this.mAggregateSlotWidgetWrapper.LIZ.onDestroy();
            this.mAggregateSlotWidgetWrapper.LIZ.onDispose();
        }
        this.mAggregateSlotWidgetWrapper = null;
        this.dataChannel = null;
        this.mMessageManager = null;
        this.viewModelStoreOwner = null;
        this.lifecycleOwner = null;
    }

    public void onMessage(IMessage iMessage) {
        ILiveShopBagSlotManager iLiveShopBagSlotManager;
        1Cw0 r0;
        Queue<C192950SrN> queue = this.mSlotWidgetPriorityQueue;
        if (queue == null) {
            return;
        }
        for (C192950SrN c192950SrN : queue) {
            if (c192950SrN.LIZJ) {
                c192950SrN.LIZIZ.onMessage(iMessage);
            }
        }
        1Cw2 r02 = this.mAggregateSlotWidgetWrapper;
        if (r02 != null && (r0 = r02.LIZ) != null) {
            r0.onMessage(iMessage);
        }
        if (!LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled() || (iLiveShopBagSlotManager = this.mShopSlotManager) == null) {
            return;
        }
        iLiveShopBagSlotManager.wN(new 0XrE(iMessage.getIntType(), iMessage));
    }

    @Override // X.InterfaceC194580Su0, X.InterfaceC194570Stz
    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        1Cw0 r0;
        Queue<C192950SrN> queue = this.mSlotWidgetPriorityQueue;
        if (queue == null) {
            return;
        }
        Iterator<C192950SrN> it = queue.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ.onPause();
        }
        1Cw2 r02 = this.mAggregateSlotWidgetWrapper;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return;
        }
        r0.onPause();
    }

    @Override // X.InterfaceC194580Su0, X.InterfaceC194570Stz
    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        1Cw0 r0;
        Queue<C192950SrN> queue = this.mSlotWidgetPriorityQueue;
        if (queue == null) {
            return;
        }
        Iterator<C192950SrN> it = queue.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ.onResume();
        }
        1Cw2 r02 = this.mAggregateSlotWidgetWrapper;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return;
        }
        r0.onResume();
    }

    @Override // X.InterfaceC194580Su0, X.InterfaceC194570Stz
    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onStart() {
        1Cw0 r0;
        Queue<C192950SrN> queue = this.mSlotWidgetPriorityQueue;
        if (queue == null) {
            return;
        }
        Iterator<C192950SrN> it = queue.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ.onStart();
        }
        1Cw2 r02 = this.mAggregateSlotWidgetWrapper;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return;
        }
        r0.onStart();
    }

    @Override // X.InterfaceC194580Su0, X.InterfaceC194570Stz
    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
        1Cw0 r0;
        Queue<C192950SrN> queue = this.mSlotWidgetPriorityQueue;
        if (queue == null) {
            return;
        }
        Iterator<C192950SrN> it = queue.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ.onStop();
        }
        1Cw2 r02 = this.mAggregateSlotWidgetWrapper;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return;
        }
        r0.onStop();
    }

    @Override // X.InterfaceC194580Su0
    public void putData(String str, Object obj) {
        this.mDataContainer.put(str, obj);
    }

    @Override // X.InterfaceC194580Su0
    public /* bridge */ /* synthetic */ InterfaceC194580Su0 setDataChannel(DataChannel dataChannel) {
        setDataChannel(dataChannel);
        return this;
    }

    @Override // X.InterfaceC194580Su0
    public IconSlotController setDataChannel(DataChannel dataChannel) {
        this.dataChannel = dataChannel;
        if (dataChannel != null) {
            this.mMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class);
            this.iconStyle = C194600Su2.LIZ(C183830Scf.LIZIZ(dataChannel));
        }
        return this;
    }
}
