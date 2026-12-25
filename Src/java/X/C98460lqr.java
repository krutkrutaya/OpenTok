package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import java.util.List;

/* renamed from: X.0lqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98460lqr implements InterfaceC98570lr2 {
    public final /* synthetic */ SkylightListViewModel LIZ;

    public C98460lqr(SkylightListViewModel skylightListViewModel) {
        this.LIZ = skylightListViewModel;
    }

    @Override // X.InterfaceC98570lr2
    public final boolean LIZ() {
        return this.LIZ.cb3();
    }

    @Override // X.InterfaceC98570lr2
    public final List<C07QX> LIZIZ() {
        return this.LIZ.listGetAll();
    }

    @Override // X.InterfaceC98570lr2
    public final InboxHorizontalTopListCombinePod LIZJ() {
        SkylightListViewModel skylightListViewModel = this.LIZ;
        if (skylightListViewModel.LLL != null) {
            return skylightListViewModel.Za3();
        }
        return null;
    }

    @Override // X.InterfaceC98570lr2
    public final Object LIZLLL(InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod, C98530lqy c98530lqy) {
        SkylightListViewModel skylightListViewModel = this.LIZ;
        skylightListViewModel.getClass();
        return C040A.LJI(c98530lqy, C328407fa.LIZ, new C98440lqp(skylightListViewModel, inboxHorizontalTopListCombinePod, null));
    }
}
