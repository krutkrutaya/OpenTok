package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.0Jwc;
import X.C134930gnG;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.ShowAiSummaryBoard;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewSettingRevisionWidget extends PreviewSettingWidget {
    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "setting");
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer b0() {
        return 2130774082;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final String c0() {
        return C134930gnG.LIZJ(7);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final String f0() {
        return C134930gnG.LIZLLL(7);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int getLayoutId() {
        return PreviewEnterFpsOptSetting.INSTANCE.enable() ? 2131570265 : 2131570264;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer h0() {
        return 7;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        r0();
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, "setting");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        super.onShow();
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "setting");
        ((LiveWidget) this).dataChannel.Ta3(this, ShowAiSummaryBoard.class, new AwS540S0100000_19_I1(this, 378));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
