package com.bytedance.android.livesdk.toolbarv2.view;

import X.04jJ;
import X.050n;
import X.05Ch;
import X.0PM9;
import X.0SNt;
import X.0Sbt;
import X.0Sc1;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.DutyGiftChangedEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorToolbarWidget extends AbsToolbarWidget {
    public LinearLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;

    public final void N() {
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            O(linearLayout, 0Sbt.LEFT);
        }
        LinearLayout linearLayout2 = this.LLJJIJIIJIL;
        if (linearLayout2 != null) {
            O(linearLayout2, 0Sbt.RIGHT);
        }
    }

    public final int getLayoutId() {
        return 2131570074;
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        this.LLJJIJI = view != null ? (LinearLayout) view.findViewById(2131379704) : null;
        View view2 = getView();
        this.LLJJIJIIJIL = view2 != null ? (LinearLayout) view2.findViewById(2131390166) : null;
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            0SNt r4 = 0SNt.PORTRAIT;
            0Sbt r2 = 0Sbt.LEFT;
            05Ch.LJIIL(linearLayout, Integer.valueOf((int) 050n.LIZIZ(0Sc1.LJII(r4, r2, true, true))), 0, Integer.valueOf((int) 050n.LIZIZ(0Sc1.LJII(r4, r2, false, true))), 0, 16);
        }
        LinearLayout linearLayout2 = this.LLJJIJIIJIL;
        if (linearLayout2 != null) {
            0SNt r42 = 0SNt.PORTRAIT;
            0Sbt r22 = 0Sbt.RIGHT;
            05Ch.LJIIL(linearLayout2, Integer.valueOf((int) 050n.LIZIZ(0Sc1.LJII(r42, r22, true, true))), 0, Integer.valueOf((int) 050n.LIZIZ(0Sc1.LJII(r42, r22, false, true))), 0, 16);
        }
    }

    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        ((LiveWidget) this).dataChannel.Ta3(this, DutyGiftChangedEvent.class, new AwS551S0100000_30_I1(this, 234));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        0PM9 r0 = 04jJ.LIZJ(IToolbarService.class).Sy0(((LiveWidget) this).dataChannel);
        if (r0 != null) {
            r0.releaseAll();
        }
    }
}
