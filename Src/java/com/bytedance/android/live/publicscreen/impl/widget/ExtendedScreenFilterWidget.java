package com.bytedance.android.live.publicscreen.impl.widget;

import X.00fM;
import X.01vC;
import X.02zH;
import X.03dE;
import X.048Z;
import X.050n;
import X.08z8;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JsW;
import X.0SDv;
import X.C273921ZXn;
import Y.ACListenerS102S0200000_43_I1;
import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.impl.AddDisplaySourceOptionWrapperEvent;
import com.bytedance.android.live.publicscreen.impl.DisplaySourceOptionWrappersChannel;
import com.bytedance.android.live.publicscreen.impl.DisplayUserMarkFilterData;
import com.bytedance.android.live.publicscreen.impl.GiftHistoryEnabledChannel;
import com.bytedance.android.live.publicscreen.impl.RemoveDisplaySourceOptionWrapperEvent;
import com.bytedance.android.live.publicscreen.impl.setting.LiveEcomCommentFilterSetting;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedSwitchToMarkedViewerEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ExtendedScreenFilterWidget extends LiveRecyclableWidget {
    public static final /* synthetic */ int LLJLLIL = 0;
    public boolean LLJLIL;
    public RadioButton LLJLILLLLZIIL;
    public final 02zH LL = 048Z.LIZ(new AwS533S0100000_43_I1(this, 43));
    public final 02zH LLJJIJI = 048Z.LIZ(new AwS533S0100000_43_I1(this, 38));
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new AwS533S0100000_43_I1(this, 41));
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS533S0100000_43_I1(this, 42));
    public final 02zH LLJJJ = 048Z.LIZ(new AwS533S0100000_43_I1(this, 32));
    public final 02zH LLJJJIL = 048Z.LIZ(new AwS533S0100000_43_I1(this, 33));
    public final 02zH LLJJJJ = 048Z.LIZ(new AwS533S0100000_43_I1(this, 36));
    public final 02zH LLJJJJJIL = 048Z.LIZ(new AwS533S0100000_43_I1(this, 37));
    public final 02zH LLJJJJLIIL = 048Z.LIZ(new AwS533S0100000_43_I1(this, 35));
    public final 02zH LLJJL = 048Z.LIZ(new AwS533S0100000_43_I1(this, 40));
    public final 02zH LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS533S0100000_43_I1(this, 34));
    public final 02zH LLJL = 048Z.LIZ(new AwS533S0100000_43_I1(this, 39));
    public final ACListenerS122S0100000_43_I1 LLJLL = new ACListenerS122S0100000_43_I1(this, 10);

    public final void N(C273921ZXn c273921ZXn) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLJIIZILJ;
        ViewGroup viewGroup = (ViewGroup) this.LL.getValue();
        if (viewGroup == null) {
            return;
        }
        View viewXe = 00fM.xe(2131568342, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewXe.setId(c273921ZXn.LIZIZ);
        RadioButton radioButton = (RadioButton) viewXe.findViewById(2131397813);
        radioButton.setClickable(false);
        ((TextView) viewXe.findViewById(2131397812)).setText(c273921ZXn.LIZIZ());
        00fM.L7(new ACListenerS102S0200000_43_I1(this, radioButton, 0), viewXe);
        if (!Intrinsics.LJI(050n.LJIJI(2131847306), c273921ZXn.LIZIZ()) || (iLJIIZILJ = 03dE.LJIIZILJ(new 01vC((ViewGroup) this.LL.getValue()), this.LLJJJJJIL.getValue())) < 0 || iLJIIZILJ >= viewGroup.getChildCount()) {
            viewGroup.addView(viewXe);
        } else {
            viewGroup.addView(viewXe, iLJIIZILJ);
        }
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart((int) 050n.LIZIZ(8.0f));
        00fM.U5(viewXe, marginLayoutParams);
    }

    public final void O(String str) {
        if (this.LLJLIL) {
            0H0z r1 = 0H0y.LIZ("livesdk_extended_comment_filed_filter_click");
            r1.LJJI(((LiveWidget) this).dataChannel);
            r1.LJJIIZ(str, "filter_type");
            r1.LIZ();
        }
    }

    public final void P(View view, RadioButton radioButton, boolean z) {
        if (z) {
            this.LLJLL.onClick(view);
        }
        RadioButton radioButton2 = this.LLJLILLLLZIIL;
        if (radioButton2 != null) {
            radioButton2.setChecked(false);
        }
        this.LLJLILLLLZIIL = radioButton;
        if (radioButton != null) {
            radioButton.setChecked(true);
        }
    }

    public final int getLayoutId() {
        return 2131570109;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void onInit(Object[] objArr) {
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 5), (View) this.LLJJJ.getValue());
        View view = (View) this.LLJJJJLIIL.getValue();
        if (view != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 6), view);
        }
        View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view2 != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 7), view2);
        }
        View view3 = (View) this.LLJJL.getValue();
        if (view3 != null) {
            view3.setClickable(false);
        }
        View view4 = (View) this.LLJL.getValue();
        if (view4 != null) {
            view4.setClickable(false);
        }
        View view5 = (View) this.LLJJJJ.getValue();
        if (view5 != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 8), view5);
        }
        View view6 = (View) this.LLJJJJJIL.getValue();
        if (view6 != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 9), view6);
        }
        ((View) this.LLJJIJI.getValue()).setClickable(false);
        ((View) this.LLJJIJIL.getValue()).setClickable(false);
        ((View) this.LLJJIJIIJIL.getValue()).setClickable(false);
    }

    public final void onLoad(Object[] objArr) {
        List list;
        DataChannel dataChannel;
        Room room;
        LiveMode liveMode;
        List list2;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null ? Intrinsics.LJI(dataChannel2.fY(GiftHistoryEnabledChannel.class), Boolean.FALSE) : false) {
            View view = (View) this.LLJJJJ.getValue();
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null && (list2 = (List) dataChannel3.fY(DisplaySourceOptionWrappersChannel.class)) != null && list2.isEmpty()) {
                hide();
            }
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (0H7a.LJJIJLIJ((dataChannel4 == null || (liveMode = (LiveMode) dataChannel4.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LIZLLL(liveMode)))) {
            ((TextView) this.LLJJJIL.getValue()).setText(050n.LJIJI(2131846265));
        }
        this.LLJLILLLLZIIL = (RadioButton) this.LLJJIJI.getValue();
        boolean z = LiveEcomCommentFilterSetting.INSTANCE.getValue() && (dataChannel = ((LiveWidget) this).dataChannel) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && 0SDv.LIZJ(room);
        this.LLJLIL = z;
        int i = z ? 0 : 8;
        View view2 = (View) this.LLJJJJLIIL.getValue();
        if (view2 != null) {
            00fM.LJLLILLLL(i, view2);
        }
        View view3 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view3 != null) {
            00fM.LJLLILLLL(i, view3);
        }
        CompoundButton compoundButton = (CompoundButton) this.LLJJL.getValue();
        if (compoundButton != null) {
            compoundButton.setChecked(false);
        }
        CompoundButton compoundButton2 = (CompoundButton) this.LLJL.getValue();
        if (compoundButton2 != null) {
            compoundButton2.setChecked(false);
        }
        if (this.LLJLIL && !isShowing()) {
            show();
        }
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null && (list = (List) dataChannel5.fY(DisplaySourceOptionWrappersChannel.class)) != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                N((C273921ZXn) it2.next());
            }
        }
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if (dataChannel6 != null) {
            dataChannel6.Qa3(this, AddDisplaySourceOptionWrapperEvent.class, new AwS564S0100000_43_I1(this, 36));
        }
        DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
        if (dataChannel7 != null) {
            dataChannel7.Qa3(this, RemoveDisplaySourceOptionWrapperEvent.class, new AwS564S0100000_43_I1(this, 37));
        }
        DataChannel dataChannel8 = ((LiveWidget) this).dataChannel;
        if (dataChannel8 != null) {
            dataChannel8.Qa3(this, DisplayUserMarkFilterData.class, new AwS564S0100000_43_I1(this, 38));
            dataChannel8.Qa3(this, LiveExtendedSwitchToMarkedViewerEvent.class, new AwS564S0100000_43_I1(this, 39));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LLJLILLLLZIIL = (RadioButton) this.LLJJIJI.getValue();
    }
}
