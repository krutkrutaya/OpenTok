package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter;

import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.C239251L6v;
import X.C239281L6y;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.LiveCenterTopNoticeUserDismissEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TryModeLiveCenterEntranceWidget extends LiveWidget {
    public View LL;
    public C239281L6y LLJJIJI;

    public final int getLayoutId() {
        return 2131567328;
    }

    public final void onCreate() {
        super.onCreate();
        View view = getView();
        this.LL = view != null ? view.findViewById(2131364356) : null;
        050n.LJJ();
        C239281L6y c239281L6y = new C239281L6y(this);
        C239251L6v.LIZ = new WeakReference<>(c239281L6y);
        this.LLJJIJI = c239281L6y;
        ((LiveWidget) this).dataChannel.Qa3(this, LiveCenterTopNoticeUserDismissEvent.class, new AwS557S0100000_36_I1(this, 276));
        0H0z r2 = 0H0y.LIZ("livesdk_trymode_live_center_icon");
        r2.LJJIFFI();
        r2.LJ("show");
        r2.LJJIIZ("0", "is_violation");
        r2.LIZ();
        View view2 = getView();
        if (view2 != null) {
            0H7a.LJLJI(500L, view2, new AwS557S0100000_36_I1(this, 277));
        }
        if (050n.LJJ()) {
            View view3 = this.LL;
            if (view3 != null) {
                view3.setBackgroundResource(2130975496);
                return;
            }
            return;
        }
        View view4 = this.LL;
        if (view4 != null) {
            view4.setBackgroundResource(2130975492);
        }
    }

    public final void onDestroy() {
        WeakReference<C239281L6y> weakReference;
        C239281L6y c239281L6y = this.LLJJIJI;
        if (c239281L6y != null && (weakReference = C239251L6v.LIZ) != null && weakReference.get() == c239281L6y) {
            WeakReference<C239281L6y> weakReference2 = C239251L6v.LIZ;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            C239251L6v.LIZ = null;
        }
        C239281L6y c239281L6y2 = this.LLJJIJI;
        if (c239281L6y2 != null) {
            c239281L6y2.LJIILJJIL();
        }
        this.LLJJIJI = null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
