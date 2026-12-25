package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.030i;
import X.0367;
import X.050n;
import X.08z8;
import X.0sDv;
import X.C202590itI;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewRevisionPracticeModelEntranceWidget extends PreviewWidget {
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 0367 LLJJJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        View view = getView();
        this.LLJJIJIL = view != null ? (030i) view.findViewById(2131396866) : null;
        View view2 = getView();
        this.LLJJJ = view2 != null ? (030i) view2.findViewById(2131394572) : null;
        View view3 = getView();
        this.LLJJJIL = view3 != null ? (0367) view3.findViewById(2131393820) : null;
        030i r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131861036));
        }
        030i r12 = this.LLJJJ;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131861035));
        }
        0367 r13 = this.LLJJJIL;
        if (r13 != null) {
            r13.setText(050n.LJIJI(2131855902));
        }
        X("livesdk_practice_icon_show");
        0367 r3 = this.LLJJJIL;
        if (r3 != null) {
            C30430H7a.LJLJI(500L, r3, new AwS540S0100000_19_I1(this, 266));
        }
    }

    public final void X(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ("1", "is_new_anchor");
        c28860H0zLIZ.LJJIIZ(0sDv.LIZ() ? "0" : null, "has_enter_trymode");
        c28860H0zLIZ.LJJJ();
    }

    public final int getLayoutId() {
        return 2131569580;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJIIJ();
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
