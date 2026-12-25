package com.bytedance.android.live;

import X.06Q7;
import X.0H7a;
import X.0Rzy;
import X.0SOH;
import X.0SqY;
import X.0SrG;
import X.0Sty;
import X.0Su0;
import X.1D9l;
import X.1Dsz;
import X.1Xki;
import X.1Xkj;
import X.1dmv;
import X.AbstractC105630J6z;
import X.AbstractC316411UyV;
import X.C105490J6l;
import X.C105500J6m;
import X.C228804yr;
import X.EnumC105520J6o;
import X.EnumC105540J6q;
import X.InterfaceC105480J6k;
import X.InterfaceC105510J6n;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.BroadcastLiveECBillboardSlotWidget;
import com.bytedance.android.live.slot.ECAuctionActingAreaSlotWidget;
import com.bytedance.android.live.slot.ECAuctionBottomRightActingAreaSlotWidget;
import com.bytedance.android.live.slot.FrameL2SlotWidget;
import com.bytedance.android.live.slot.FrameL3SlotWidget;
import com.bytedance.android.live.slot.FrameSlotWidget;
import com.bytedance.android.live.slot.FreeFrameSlotWidget;
import com.bytedance.android.live.slot.HighPrioritySlotWidget;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.live.slot.IconSlotController;
import com.bytedance.android.live.slot.LiveECScriptSlotWidget;
import com.bytedance.android.live.slot.PreviewLiveECBillboardSlotWidget;
import com.bytedance.android.live.slot.SlotBarrageWidget;
import com.bytedance.android.live.slot.WatcherLiveECBillboardSlotWidget;
import com.bytedance.android.live.slot.WatcherLiveECWaterMarkSlotWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSlotExperiment;
import com.bytedance.android.livesdk.livesetting.model.SlotBizTypeDisallow;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class SlotService implements ISlotService {
    @Override // com.bytedance.android.live.slot.ISlotService
    public final 1Xkj createGiftDebugService(Context context, DataChannel dataChannel) {
        return new 1Xki();
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final 0Su0 createIconSlotController(Context context, 0SqY r8, EnumC105520J6o enumC105520J6o, 0Sty r10, Fragment fragment) {
        return new IconSlotController(context, r8, enumC105520J6o, r10, fragment);
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final void dispatchMessage(IMessage iMessage) {
        Iterator it2 = ((HashMap) C105490J6l.LIZ().LIZ.LIZLLL).values().iterator();
        while (it2.hasNext()) {
            ((InterfaceC105480J6k) it2.next()).LJFF();
        }
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final InterfaceC105510J6n getAggregateProviderByID(EnumC105520J6o enumC105520J6o) {
        C105500J6m c105500J6m = C105490J6l.LIZ().LIZ;
        c105500J6m.LIZ();
        return (InterfaceC105510J6n) ((HashMap) c105500J6m.LIZJ).get(enumC105520J6o);
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getBarrageWidget() {
        return SlotBarrageWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getECAuctionActingAreaSlotWidget() {
        return ECAuctionActingAreaSlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getECAuctionBottomRightActingAreaSlotWidget() {
        return ECAuctionBottomRightActingAreaSlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getECBillboardBroadcastSlotWidget() {
        return BroadcastLiveECBillboardSlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveWidget> getECBillboardSlotWidgetClass() {
        return PreviewLiveECBillboardSlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getECBillboardWatcherSlotWidget() {
        return WatcherLiveECBillboardSlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getECScriptSlotWidget() {
        return LiveECScriptSlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getECWatcherWaterMarkSlotWidget() {
        return WatcherLiveECWaterMarkSlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getFrameL2SlotWidget() {
        return FrameL2SlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getFrameL3SlotWidget() {
        return FrameL3SlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Rect getFrameSlotLocation(Context context, EnumC105540J6q enumC105540J6q) {
        View viewLIZIZ;
        if (0H7a.LJ(context) != null) {
            switch (1D9l.LIZIZ[enumC105540J6q.ordinal()]) {
                case 1:
                    viewLIZIZ = 0Rzy.LIZIZ(2131393041, context);
                    break;
                case 2:
                case 3:
                    viewLIZIZ = 0Rzy.LIZIZ(2131374180, context);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    viewLIZIZ = 0Rzy.LIZIZ(2131365441, context);
                    break;
                case 5:
                    viewLIZIZ = 0Rzy.LIZIZ(2131374212, context);
                    break;
                case 6:
                    viewLIZIZ = 0Rzy.LIZIZ(2131371250, context);
                    break;
                case 7:
                    viewLIZIZ = 0Rzy.LIZIZ(2131371207, context);
                    break;
                case 8:
                    viewLIZIZ = 0Rzy.LIZIZ(2131371206, context);
                    break;
                case 9:
                    viewLIZIZ = 0Rzy.LIZIZ(2131371208, context);
                    break;
                case 10:
                    viewLIZIZ = 0Rzy.LIZIZ(2131371201, context);
                    break;
                case 11:
                    viewLIZIZ = 0Rzy.LIZIZ(2131371203, context);
                    break;
            }
            if (viewLIZIZ != null) {
                int[] iArr = new int[2];
                viewLIZIZ.getLocationInWindow(iArr);
                int i = iArr[0];
                return new Rect(i, iArr[1], viewLIZIZ.getWidth() + i, iArr[1] + viewLIZIZ.getHeight());
            }
        }
        return null;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getFrameSlotWidget() {
        return FrameSlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getFreeFrameSlotWidget() {
        return FreeFrameSlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Class<? extends LiveRecyclableWidget> getHighPrioritySlotWidget() {
        return HighPrioritySlotWidget.class;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final Rect getIconSlotLocation(Context context, EnumC105520J6o enumC105520J6o) {
        View viewLIZIZ;
        if (0H7a.LJ(context) != null) {
            int i = 1D9l.LIZ[enumC105520J6o.ordinal()];
            if (i == 1) {
                viewLIZIZ = 0Rzy.LIZIZ(2131398026, context);
            } else if (i == 2) {
                viewLIZIZ = 0Rzy.LIZIZ(2131365372, context);
            } else if (i == 3) {
                viewLIZIZ = 0Rzy.LIZIZ(2131398024, context);
            }
            if (viewLIZIZ != null) {
                int[] iArr = new int[2];
                viewLIZIZ.getLocationInWindow(iArr);
                int i2 = iArr[0];
                return new Rect(i2, iArr[1], viewLIZIZ.getWidth() + i2, iArr[1] + viewLIZIZ.getHeight());
            }
        }
        return null;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final List<AbstractC316411UyV> getLiveShareSheetAction(Map<String, Object> map, EnumC105520J6o enumC105520J6o) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) C105490J6l.LIZ().LIZJ(enumC105520J6o)).iterator();
        while (it2.hasNext()) {
            InterfaceC105480J6k interfaceC105480J6k = ((0SrG) it2.next()).LIZ;
            List list = null;
            AbstractC105630J6z abstractC105630J6z = interfaceC105480J6k instanceof AbstractC105630J6z ? (AbstractC105630J6z) interfaceC105480J6k : null;
            if (abstractC105630J6z != null) {
                try {
                    list = (List) abstractC105630J6z.LJI(map, enumC105520J6o).get("param_live_broadcast_share_sheet_list");
                } catch (Exception unused) {
                    06Q7.LJIIIZ("TAG", "getLiveShareSheetAction responseParams get param_live_broadcast_share_sheet_list, error");
                }
                if (list != null && list.size() > 0) {
                    arrayList.addAll(list);
                }
            }
        }
        return arrayList;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final List<0SrG> getProviderWrappersByID(EnumC105520J6o enumC105520J6o) {
        return C105490J6l.LIZ().LIZJ(enumC105520J6o);
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final List<0SrG> getProviderWrappersByID(EnumC105540J6q enumC105540J6q) {
        return C105490J6l.LIZ().LIZIZ(enumC105540J6q);
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final 1dmv getSlotMessagerByBiz(String str) {
        C105490J6l c105490J6lLIZ = C105490J6l.LIZ();
        if (!((HashMap) c105490J6lLIZ.LIZ.LIZLLL).containsKey(str)) {
            return null;
        }
        C105500J6m c105500J6m = c105490J6lLIZ.LIZ;
        c105500J6m.LIZ();
        if (((HashMap) c105500J6m.LIZLLL).get(str) == null) {
            return null;
        }
        C105500J6m c105500J6m2 = c105490J6lLIZ.LIZ;
        c105500J6m2.LIZ();
        ((InterfaceC105480J6k) ((HashMap) c105500J6m2.LIZLLL).get(str)).LJFF();
        return null;
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final boolean isBizTypeRegistered(String str) {
        return ((HashMap) C105490J6l.LIZ().LIZ.LIZLLL).containsKey(str);
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final void loadToolbarIconSlotBehavior(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        0SOH.ICON_SLOT.load(dataChannel, new 1Dsz(), false);
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final void onInit() {
        HashSet hashSet = new HashSet();
        hashSet.add(2131570080);
        hashSet.add(2131570081);
        C228804yr.LIZIZ(null, hashSet);
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final void registerAggregateSlot(InterfaceC105510J6n interfaceC105510J6n) {
        C105490J6l c105490J6lLIZ = C105490J6l.LIZ();
        c105490J6lLIZ.getClass();
        String strLIZ = interfaceC105510J6n.LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            throw new IllegalArgumentException("SlotWidgetProvider must return valid bizType");
        }
        SlotBizTypeDisallow slotBizTypeDisallow = LiveSlotExperiment.INSTANCE.getBizTypeDisallow().get(strLIZ);
        if (slotBizTypeDisallow == null || !slotBizTypeDisallow.getDisallowAll()) {
            C105500J6m c105500J6m = c105490J6lLIZ.LIZ;
            ((HashMap) c105500J6m.LJ).put(interfaceC105510J6n.LIZ(), interfaceC105510J6n);
            List<EnumC105520J6o> listLIZIZ = interfaceC105510J6n.LIZIZ();
            if (listLIZIZ != null) {
                for (EnumC105520J6o enumC105520J6o : listLIZIZ) {
                    if (slotBizTypeDisallow == null || slotBizTypeDisallow.getIconSlotDisallowList() == null || !slotBizTypeDisallow.getIconSlotDisallowList().contains(enumC105520J6o.name())) {
                        ((HashMap) c105490J6lLIZ.LIZ.LIZJ).put(enumC105520J6o, interfaceC105510J6n);
                    }
                }
            }
        }
    }

    @Override // com.bytedance.android.live.slot.ISlotService
    public final void registerSlot(InterfaceC105480J6k interfaceC105480J6k) {
        C105490J6l c105490J6lLIZ = C105490J6l.LIZ();
        c105490J6lLIZ.getClass();
        String strLIZ = interfaceC105480J6k.LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            throw new IllegalArgumentException("SlotWidgetProvider must return valid bizType");
        }
        SlotBizTypeDisallow slotBizTypeDisallow = LiveSlotExperiment.INSTANCE.getBizTypeDisallow().get(strLIZ);
        if (slotBizTypeDisallow == null || !slotBizTypeDisallow.getDisallowAll()) {
            C105500J6m c105500J6m = c105490J6lLIZ.LIZ;
            ((HashMap) c105500J6m.LIZLLL).put(interfaceC105480J6k.LIZ(), interfaceC105480J6k);
            List<EnumC105520J6o> listLIZIZ = interfaceC105480J6k.LIZIZ();
            if (listLIZIZ != null) {
                for (EnumC105520J6o enumC105520J6o : listLIZIZ) {
                    if (slotBizTypeDisallow == null || slotBizTypeDisallow.getIconSlotDisallowList() == null || !slotBizTypeDisallow.getIconSlotDisallowList().contains(enumC105520J6o.name())) {
                        C105500J6m c105500J6m2 = c105490J6lLIZ.LIZ;
                        List arrayList = (List) ((HashMap) c105500J6m2.LIZ).get(enumC105520J6o);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            ((HashMap) c105500J6m2.LIZ).put(enumC105520J6o, arrayList);
                        }
                        arrayList.add(interfaceC105480J6k);
                    }
                }
            }
            List<EnumC105540J6q> listLJ = interfaceC105480J6k.LJ();
            if (listLJ != null) {
                for (EnumC105540J6q enumC105540J6q : listLJ) {
                    if (slotBizTypeDisallow == null || slotBizTypeDisallow.getFrameSlotDisallowList() == null || !slotBizTypeDisallow.getFrameSlotDisallowList().contains(enumC105540J6q.name())) {
                        C105500J6m c105500J6m3 = c105490J6lLIZ.LIZ;
                        List arrayList2 = (List) ((HashMap) c105500J6m3.LIZIZ).get(enumC105540J6q);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            ((HashMap) c105500J6m3.LIZIZ).put(enumC105540J6q, arrayList2);
                        }
                        arrayList2.add(interfaceC105480J6k);
                    }
                }
            }
        }
    }
}
