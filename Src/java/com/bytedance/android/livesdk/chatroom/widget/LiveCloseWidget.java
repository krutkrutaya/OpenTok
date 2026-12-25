package com.bytedance.android.livesdk.chatroom.widget;

import X.0Sng;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCloseWidget extends LiveWidget {
    public final int getLayoutId() {
        return 2131570193;
    }

    public final void onCreate() {
        super.onCreate();
        show();
        0Sng.LIZ(((LiveWidget) this).dataChannel, "livesdk_liveroom_close_btn_show");
    }

    public final void onStart() {
        super/*com.bytedance.android.widget.Widget*/.onStart();
        View view = getView();
        if (view != null) {
            C30430H7a.LJLJI(500L, view, new AwS540S0100000_19_I1(this, 489));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
