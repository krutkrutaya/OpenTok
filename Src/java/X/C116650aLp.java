package X;

import com.bytedance.android.live.broadcast.api.MultiGuestPreviewLiveSettingHighLightEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsResponse;

/* renamed from: X.0aLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116650aLp implements InterfaceC05830MFj {
    public final /* synthetic */ GuideLayoutDetailsResponse.Bubble LIZ;
    public final /* synthetic */ PreviewSettingWidget LIZIZ;

    public C116650aLp(GuideLayoutDetailsResponse.Bubble bubble, PreviewSettingWidget previewSettingWidget) {
        this.LIZ = bubble;
        this.LIZIZ = previewSettingWidget;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        0AFA r2 = 0HAL.v4;
        List list = (List) r2.LIZIZ();
        list.add(Integer.valueOf(this.LIZ.type));
        r2.LJFF(list);
        DataChannel dataChannel = ((LiveWidget) this.LIZIZ).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestPreviewLiveSettingHighLightEvent.class, Boolean.TRUE);
        }
    }
}
