package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationListViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i45 extends 02zD implements Function1<C0i46, Unit> {
    public final /* synthetic */ SceneryModeOperationListViewModel LL;
    public final /* synthetic */ C0i47 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i45(SceneryModeOperationListViewModel sceneryModeOperationListViewModel, C0i47 c0i47) {
        super(1);
        this.LL = sceneryModeOperationListViewModel;
        this.LLJJIJI = c0i47;
    }

    public final Object invoke(Object obj) {
        Object next;
        C0i46 c0i46 = (C0i46) obj;
        List<C0i47> listListGetAll = this.LL.listGetAll();
        if (listListGetAll != null) {
            SceneryModeOperationListViewModel sceneryModeOperationListViewModel = this.LL;
            C0i47 c0i47 = this.LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listListGetAll, 10));
            for (C0i47 c0i472 : listListGetAll) {
                arrayList.add(new C0i47(c0i472.LL, c0i472.LLJJIJI, c0i472.LLJJIJIIJIL, Intrinsics.LJI(c0i472.LL, c0i47.LL), c0i472.LLJJJ, c0i472.LLJJJIL));
            }
            sceneryModeOperationListViewModel.listSetItems(arrayList);
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((C0i47) next).LLJJIJIL) {
                    break;
                }
            }
            C0i47 c0i473 = (C0i47) next;
            C0i3J c0i3J = c0i46.LLJJIJI;
            sceneryModeOperationListViewModel.setState(new C0i4B(c0i473));
            C0i3J c0i3J2 = c0i473 != null ? c0i473.LLJJJIL : null;
            if (c0i3J == C0i3J.CROP && c0i3J2 == C0i3J.LAYOUT) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_scenery_crop_editing_page");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(((C180500hyl) sceneryModeOperationListViewModel.LL.getValue()).LLJJIJIIJIL, "decoration_entrance");
                c28860H0zLIZ.LJJIIZ("click", "action_type");
                c28860H0zLIZ.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
