package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0ANd;
import X.0Od9;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.dataChannel.GameRoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameContinueDefinitionNullOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewDefinitionSelectionWidget extends PreviewToolBaseWidget {
    public static void m0(PushStreamInfo.Quality quality, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selectDefinition. fromDisk=");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        06Q7.LJIIIZ("PreviewDefinitionSelectionWidget", 02y4.LIZIZ(sbLIZ));
        if (z) {
            04jJ.LIZJ(IGameAnchorService.class).Zp0(quality);
        } else {
            Map map = 0ANd.LIZ;
            DataChannelGlobal.LLJJIJIL.Wa3(BroadcastShareScreenDefinition.class, quality);
        }
    }

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        if (TtliveGameContinueDefinitionNullOptSetting.INSTANCE.enable()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                PushStreamInfo.Quality qualityWx2 = 04jJ.LIZJ(IGameAnchorService.class).wx2();
                if (qualityWx2 != null) {
                    0Od9.LIZ(qualityWx2, true, "PreviewDefinitionSelectionWidget");
                }
                dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS44S1000000_19_I1("PreviewDefinitionSelectionWidget", 5));
            }
        } else {
            PushStreamInfo.Quality qualityWx22 = 04jJ.LIZJ(IGameAnchorService.class).wx2();
            if (qualityWx22 != null) {
                m0(qualityWx22, true);
            }
            ((LiveWidget) this).dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 786));
        }
        ((LiveWidget) this).dataChannel.Ta3(this, GameRoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 202));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return 2130975378;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return 2131843956;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
    }
}
