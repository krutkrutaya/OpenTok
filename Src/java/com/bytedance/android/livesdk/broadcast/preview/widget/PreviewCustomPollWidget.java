package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02LM;
import X.04jJ;
import X.0JsW;
import X.0RvM;
import X.0aL1;
import X.C131120gh7;
import X.C153790hHg;
import X.C2471410Sx;
import X.C30430H7a;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.PreviewInteractHasEntranceEvent;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityGlobalChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewCustomPollWidget extends PreviewToolBaseWidget {
    public final int LLJJJIL = 2131847703;
    public final int LLJJJJ = 2130975599;
    public long LLJJJJJIL;
    public Boolean LLJJJJLIIL;

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        C131120gh7.LIZ(liveMode);
        show();
        if (!C30430H7a.LJJJJL(getView()) || liveMode == null) {
            return;
        }
        0aL1.LJ(((LiveWidget) this).dataChannel, "go_live", 0JsW.LIZ(liveMode), false, false, true);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        DataChannel dataChannel;
        LiveMode liveMode;
        super.U();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (!C30430H7a.LJJJJI((dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LJFF(liveMode))) || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Ta3(this, PreviewInteractHasEntranceEvent.class, new AwS540S0100000_19_I1(this, 198));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        LiveMode liveMode;
        RoomCreateInfo roomCreateInfo;
        0RvM r0 = (0RvM) DataChannelGlobal.LLJJIJIL.fY(LiveBanCapabilityGlobalChannel.class);
        boolean zLIZJ = false;
        if (r0 != null && r0.LIZLLL) {
            C2471410Sx.LJFF(2131847392);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJJJJIL < 500) {
            return;
        }
        this.LLJJJJJIL = jUptimeMillis;
        Y();
        02LM r3 = C30430H7a.LJ(((Widget) this).context);
        if (r3 != null) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null && (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) != null) {
                zLIZJ = C153790hHg.LIZJ(Long.valueOf(roomCreateInfo.pollTemplateOptimizeGroup));
            }
            if (zLIZJ) {
                IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
                if (iRoomFunctionServiceLIZJ != null) {
                    iRoomFunctionServiceLIZJ.Xy1(r3, ((LiveWidget) this).dataChannel, "go_live");
                }
            } else {
                04jJ.LIZJ(IRoomFunctionService.class).h11("go_live", r3, ((LiveWidget) this).dataChannel, false, "");
            }
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) {
            return;
        }
        0aL1.LIZJ(((LiveWidget) this).dataChannel, "go_live", false, false, false, true, 0JsW.LIZ(liveMode), PreviewToolBaseWidget.X(view));
    }

    public final void onDestroy() {
        super.onDestroy();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        C131120gh7.LIZ(liveMode);
        super.show();
        if (C30430H7a.LJJJJI(liveMode != null ? Boolean.valueOf(0JsW.LJFF(liveMode)) : null) && Intrinsics.LJI(this.LLJJJJLIIL, Boolean.FALSE)) {
            hide();
        } else {
            DataChannelGlobal.LLJJIJIL.Ra3(LiveBanCapabilityGlobalChannel.class, this, new AwS540S0100000_19_I1(this, 199));
        }
    }
}
