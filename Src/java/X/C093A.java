package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.sidebar.SidebarPageFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.093A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C093A<T> implements Observer {
    public final /* synthetic */ ScrollSwitchStateManager LL;
    public final /* synthetic */ SidebarPageFragment LLJJIJI;

    public C093A(ScrollSwitchStateManager scrollSwitchStateManager, SidebarPageFragment sidebarPageFragment, 02LM r3) {
        this.LL = scrollSwitchStateManager;
        this.LLJJIJI = sidebarPageFragment;
    }

    public final void onChanged(Object obj) {
        boolean zLJI = Intrinsics.LJI("page_sidebar", this.LL.Sa3(((Number) obj).intValue()));
        Integer numRa3 = this.LL.Ra3();
        if (zLJI) {
            if ((numRa3 == null || numRa3.intValue() != 0) && !this.LL.Va3("page_sidebar")) {
                this.LLJJIJI.OY();
            }
        }
    }
}
