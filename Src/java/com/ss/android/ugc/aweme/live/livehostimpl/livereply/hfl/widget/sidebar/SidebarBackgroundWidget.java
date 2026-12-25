package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.sidebar;

import X.02zm;
import X.02zt;
import X.02zz;
import X.C292391Oa5;
import X.InterfaceC294051Ocl;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SidebarBackgroundWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJI;

    static {
        02zt r4 = new 02zt(SidebarBackgroundWidget.class, "sidebar", "getSidebar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/SidebarApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public SidebarBackgroundWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 854));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563770;
    }

    public final void onLoad(Object[] objArr) {
        View view = getView();
        if (view == null) {
            return;
        }
        N((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1ObH
            public final Object get(Object obj) {
                return Boolean.valueOf(((C265021NJa) obj).LIZ);
            }
        }, new AwS548S0100000_27_I1(view, 193));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
