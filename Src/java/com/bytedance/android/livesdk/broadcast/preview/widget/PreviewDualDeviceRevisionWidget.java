package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.0Jwc;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewDualDeviceRevisionWidget extends PreviewGameDualDeviceWidget {
    public final int LLJLLL = 2131855970;

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGameDualDeviceWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "dual_device");
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer b0() {
        return 2130772843;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGameDualDeviceWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJLLL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int getLayoutId() {
        return PreviewEnterFpsOptSetting.INSTANCE.enable() ? 2131570265 : 2131570264;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGameDualDeviceWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        super.onClick(view);
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, "dual_device");
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "dual_device");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGameDualDeviceWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
