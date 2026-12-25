package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.050n;
import X.C02zF;
import X.C02zH;
import X.C226561KiO;
import Y.ACListenerS115S0100000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.LandscapePinchTimesChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PinchTimesWidget extends LiveRecyclableWidget {
    public TextView LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Function0<Unit> LLJJJ;
    public float LL = 1.0f;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 387));
    public final C02zH LLJJJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS));
    public final C02zH LLJJJJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(HttpStatusCodesKt.HTTP_PROCESSING));

    public final void N(String str, C226561KiO c226561KiO, boolean z) {
        if (this.LLJJIJIIJIL != z) {
            View view = getView();
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) 050n.LIZIZ(z ? 104.0f : 16.0f);
                View view2 = getView();
                if (view2 != null) {
                    00fM.U5(view2, layoutParams);
                }
            }
            if (z) {
                TextView textView = this.LLJJIJI;
                if (textView != null) {
                    textView.setBackgroundResource(2130974653);
                }
            } else {
                TextView textView2 = this.LLJJIJI;
                if (textView2 != null) {
                    textView2.setBackgroundResource(2130974654);
                }
            }
            this.LLJJIJIIJIL = z;
        }
        TextView textView3 = this.LLJJIJI;
        if (textView3 != null) {
            textView3.setText(str);
        }
        this.LLJJJ = c226561KiO;
    }

    public final int getLayoutId() {
        return 2131568589;
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        this.LLJJIJI = view != null ? (TextView) view.findViewById(2131385365) : null;
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 94), view2);
        }
        View view3 = getView();
        ViewGroup.LayoutParams layoutParams = view3 != null ? view3.getLayoutParams() : null;
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).setMarginEnd(050n.LJIJ() / 2);
            View view4 = getView();
            if (view4 != null) {
                00fM.U5(view4, layoutParams);
            }
        }
    }

    public final void onLoad(Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LandscapePinchTimesChannel.class, new AwS557S0100000_36_I1(this, 295));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LLJJJ = null;
    }
}
