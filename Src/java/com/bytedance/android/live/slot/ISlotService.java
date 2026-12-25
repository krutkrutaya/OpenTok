package com.bytedance.android.live.slot;

import X.0SqY;
import X.0SrG;
import X.0Sty;
import X.0Su0;
import X.1Xkj;
import X.1dmv;
import X.AbstractC316411UyV;
import X.EnumC105520J6o;
import X.EnumC105540J6q;
import X.InterfaceC105480J6k;
import X.InterfaceC105510J6n;
import X.InterfaceC133204jR;
import android.content.Context;
import android.graphics.Rect;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ISlotService extends InterfaceC133204jR {
    1Xkj createGiftDebugService(Context context, DataChannel dataChannel);

    0Su0 createIconSlotController(Context context, 0SqY r2, EnumC105520J6o enumC105520J6o, 0Sty r4, Fragment fragment);

    void dispatchMessage(IMessage iMessage);

    InterfaceC105510J6n getAggregateProviderByID(EnumC105520J6o enumC105520J6o);

    Class<? extends LiveRecyclableWidget> getBarrageWidget();

    Class<? extends LiveRecyclableWidget> getECAuctionActingAreaSlotWidget();

    Class<? extends LiveRecyclableWidget> getECAuctionBottomRightActingAreaSlotWidget();

    Class<? extends LiveRecyclableWidget> getECBillboardBroadcastSlotWidget();

    Class<? extends LiveWidget> getECBillboardSlotWidgetClass();

    Class<? extends LiveRecyclableWidget> getECBillboardWatcherSlotWidget();

    Class<? extends LiveRecyclableWidget> getECScriptSlotWidget();

    Class<? extends LiveRecyclableWidget> getECWatcherWaterMarkSlotWidget();

    Class<? extends LiveRecyclableWidget> getFrameL2SlotWidget();

    Class<? extends LiveRecyclableWidget> getFrameL3SlotWidget();

    Rect getFrameSlotLocation(Context context, EnumC105540J6q enumC105540J6q);

    Class<? extends LiveRecyclableWidget> getFrameSlotWidget();

    Class<? extends LiveRecyclableWidget> getFreeFrameSlotWidget();

    Class<? extends LiveRecyclableWidget> getHighPrioritySlotWidget();

    Rect getIconSlotLocation(Context context, EnumC105520J6o enumC105520J6o);

    List<AbstractC316411UyV> getLiveShareSheetAction(Map<String, Object> map, EnumC105520J6o enumC105520J6o);

    List<0SrG> getProviderWrappersByID(EnumC105520J6o enumC105520J6o);

    List<0SrG> getProviderWrappersByID(EnumC105540J6q enumC105540J6q);

    1dmv getSlotMessagerByBiz(String str);

    boolean isBizTypeRegistered(String str);

    void loadToolbarIconSlotBehavior(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    /* bridge */ /* synthetic */ void onInit();

    void registerAggregateSlot(InterfaceC105510J6n interfaceC105510J6n);

    void registerSlot(InterfaceC105480J6k interfaceC105480J6k);
}
