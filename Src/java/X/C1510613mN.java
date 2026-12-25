package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowItem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowListAssem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1510613mN implements Observer, InterfaceC079903Tk {
    public final /* synthetic */ ManageFollowListAssem LL;

    public C1510613mN(ManageFollowListAssem manageFollowListAssem) {
        this.LL = manageFollowListAssem;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C054703Js(1, this.LL, ManageFollowListAssem.class, "onAliasChanged", "onAliasChanged(Lcom/ss/android/ugc/ur/alias/DisplayAlias;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        ManageFollowItem manageFollowItem;
        0edH r8 = (0edH) obj;
        ManageFollowVM manageFollowVMXs = this.LL.Xs();
        List listListGetAll = manageFollowVMXs.listGetAll();
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(((ManageFollowItem) it.next()).simpleUser.uid, r8.LIZ)) {
                    if (i == -1 || (manageFollowItem = (ManageFollowItem) manageFollowVMXs.listGetAt(i)) == null || r8.LIZIZ.length() == 0) {
                        return;
                    }
                    manageFollowVMXs.listSetItemAt(i, ManageFollowItem.LIZ(manageFollowItem, false, r8.LIZIZ, false, 55));
                    return;
                }
                i++;
            }
        }
    }
}
