package com.bytedance.android.livesdk.broadcast.preview.widget.livestudio;

import X.00fM;
import X.035w;
import X.050n;
import X.0Jwc;
import X.C131630ghw;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC32090HDk;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.banner.BannerWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveStudioTipsWidget extends BannerWidget {
    public final String LLJJL;

    public PreviewLiveStudioTipsWidget() {
        this.LLJJJIL = 3;
        this.LLJJL = "live_studio_launch_banner";
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        035w r1;
        super.U();
        if (0Jwc.LJI()) {
            035w view = getView();
            if ((view instanceof 035w) && (r1 = view) != null) {
                r1.setTitle(050n.LJIJI(2131858513));
                r1.setSubTitle(050n.LJIJI(2131858407));
                r1.setRightIcon(true);
                r1.setLeftIcon(2130773629);
            }
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 112), view2);
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJJL;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final void a0() {
        String str = this.LLJJJ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_studio_available_show");
        c28860H0zLIZ.LJJIIZ(C131630ghw.LIZ(), "anchor_id");
        c28860H0zLIZ.LJJIII(str);
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 0Jwc.LJI() ? 2131570253 : 2131570252;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        Boolean boolLIZIZ = InterfaceC32090HDk.R6.LIZIZ(this.LLJJJ);
        if (boolLIZIZ == null || !boolLIZIZ.booleanValue()) {
            super.show();
        }
    }
}
