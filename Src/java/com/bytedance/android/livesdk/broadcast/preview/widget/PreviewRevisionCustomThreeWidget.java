package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.C134930gnG;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewRevisionCustomThreeWidget extends PreviewRevisionCustomBaseWidget {
    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        boolean z = C134930gnG.LIZ;
        Integer num = (Integer) ((LinkedHashMap) C134930gnG.LJFF).get(3);
        this.LLJJJIL = num != null ? num.intValue() : 0;
        super.U();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomBaseWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
