package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.031L;
import X.050n;
import X.1Khu;
import X.C0HHM;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.NearbyClearModelChannel;
import com.bytedance.android.livesdk.dataChannel.UserCloseEvent;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveNearbyReturnBackWidget extends LiveRecyclableWidget {
    public String LL = "slide";

    public final void N(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_nonearby_goback_click");
        c28860H0zLIZ.LJJIIZ("nearby_finish_page", "page_name");
        c28860H0zLIZ.LJJIIZ(str, "button_name");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 2131569326;
    }

    public final void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        ((LiveWidget) this).dataChannel.Pz1(NearbyClearModelChannel.class, new 1Khu(false));
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            031L r3 = view.findViewById(2131383404);
            if (r3 != null) {
                r3.LJJLIIIIJ(AFwS197S0000000_21_I1.get$arr$(22));
                EnterRoomConfig enterRoomConfig = C0HHM.LIZ.LIZ().mEnterRoomConfig;
                if (Intrinsics.LJI(enterRoomConfig.mRoomsData.enterFromMerge, "homepage_nearby") && Intrinsics.LJI(enterRoomConfig.mRoomsData.enterMethod, "live_cover")) {
                    r3.setText(050n.LJIJI(2131855925));
                    00fM.d9(r3, new ACListenerS117S0100000_38_I1(this, 16));
                } else if (LiveNearbyTabSetting.INSTANCE.enable()) {
                    r3.setText(050n.LJIJI(2131862637));
                    00fM.d9(r3, new ACListenerS117S0100000_38_I1(this, 17));
                } else {
                    r3.setText(050n.LJIJI(2131862636));
                    00fM.d9(r3, new ACListenerS117S0100000_38_I1(this, 18));
                }
            }
            View viewFindViewById = view.findViewById(2131383383);
            if (viewFindViewById != null) {
                00fM.L7(new ACListenerS117S0100000_38_I1(this, 19), viewFindViewById);
            }
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 20), view);
        }
    }

    public final void onLoad(Object[] objArr) {
        ((LiveWidget) this).dataChannel.Qa3(this, UserCloseEvent.class, new AwS559S0100000_38_I1(this, 28));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }

    public final void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        this.LL = "slide";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_nonearby_goback_show");
        c28860H0zLIZ.LJJIIZ("nearby_finish_page", "page_name");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LIZ();
        ((LiveWidget) this).dataChannel.Pz1(NearbyClearModelChannel.class, new 1Khu(true));
    }
}
