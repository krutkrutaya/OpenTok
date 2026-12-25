package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice;

import X.03C7;
import X.03CW;
import X.04oH;
import X.0RDg;
import X.0tdm;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.DualDevicePauseWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DualDevicePauseWidget extends LiveRecyclableWidget {
    public long LL;
    public TextView LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public DualDevicePauseWidget(long j) {
        this.LL = j;
    }

    public final int getLayoutId() {
        return 2131568659;
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            view.setBackgroundColor(0RDg.LIZIZ(2131103821, ((Widget) this).context));
        }
        View view2 = getView();
        this.LLJJIJI = view2 != null ? (TextView) view2.findViewById(2131398825) : null;
        if (this.LL <= 0) {
            this.LL = 300L;
        }
        this.LLJJIJIIJIL = 0tdm.LIZLLL(1L, this.LL, 0L, 1L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.1CHl
            public final void accept(Object obj) {
                02xm.LIZ("DualDevicePauseWidget@814c.startCountDown$1");
                Long l = (Long) obj;
                DualDevicePauseWidget dualDevicePauseWidget = this.LL;
                if (!dualDevicePauseWidget.LLJJIJIL) {
                    long jLongValue = dualDevicePauseWidget.LL - l.longValue();
                    long j = 60;
                    long j2 = jLongValue / j;
                    long j3 = jLongValue % j;
                    TextView textView = this.LL.LLJJIJI;
                    if (textView != null) {
                        textView.setText(00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2), Long.valueOf(j3)}, 2)));
                    }
                }
                02xm.LIZIZ("DualDevicePauseWidget@814c.startCountDown$1");
            }
        });
    }

    public final void onLoad(Object[] objArr) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }
}
