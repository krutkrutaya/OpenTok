package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.0EDE;
import X.0RvQ;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LiveAgeRestrictedWidget extends LiveWidget {
    public 0RvQ LL;

    public LiveAgeRestrictedWidget(0RvQ r1) {
        this.LL = r1;
    }

    public final int getLayoutId() {
        return 2131570073;
    }

    public final void hide() {
        super.hide();
        0RvQ r0 = this.LL;
        if (r0 != null) {
            r0.start();
        }
    }

    public final void onCreate() {
        super.onCreate();
        TextView textView = (TextView) findViewById(2131362765);
        TextView textView2 = (TextView) findViewById(2131362766);
        textView.setText(2131846025);
        textView2.setText(2131845580);
        View view = getView();
        Objects.requireNonNull(view);
        00fM.L7(new 0EDE(), view);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        0RvQ r1 = this.LL;
        if (r1 != null) {
            r1.stop(false);
        }
    }
}
