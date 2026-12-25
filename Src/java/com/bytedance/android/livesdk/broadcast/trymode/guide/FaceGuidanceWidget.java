package com.bytedance.android.livesdk.broadcast.trymode.guide;

import X.C684208z8;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FaceGuidanceWidget extends LiveWidget {
    public final ARunnableS85S0100000_36_I1 LL = new ARunnableS85S0100000_36_I1(this, 74);

    public final int getLayoutId() {
        return 2131569798;
    }

    public final int getThemeOverlay(Context context) {
        return C684208z8.LIZ.LJIIJ();
    }

    public final void onCreate() {
        super.onCreate();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, ShowFaceGuideEvent.class, new AwS557S0100000_36_I1(this, 282));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
