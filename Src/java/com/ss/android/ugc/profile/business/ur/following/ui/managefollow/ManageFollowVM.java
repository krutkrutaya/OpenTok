package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.02zF;
import X.02zH;
import X.03z4;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.14PJ;
import X.InterfaceC115906Kn;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ManageFollowVM extends AssemListViewModel<14PJ, ManageFollowItem, ManageFollowCursor> {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(546));
    public final 0AIu LLJJIJI = new 0AIu(this, AFwS169S0000000_37_I1.get$arr$(545));
    public ManageFollowInitData LLJJIJIIJIL;

    public final void Ka3(boolean z, Set<SimpleUser> set) {
        List<ManageFollowItem> listListGetAll = listGetAll();
        if (listListGetAll == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ManageFollowItem manageFollowItem : listListGetAll) {
            if (set == null || !set.contains(manageFollowItem.simpleUser)) {
                arrayList.add(ManageFollowItem.LIZ(manageFollowItem, z, (String) null, false, 62));
            } else {
                arrayList.add(manageFollowItem);
            }
        }
        listSetItems(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List<com.ss.android.ugc.aweme.profile.model.User>] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.ArrayList] */
    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowCursor r20, X.03z4<? super X.0Jt1<com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowCursor>> r21) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM.onLoadMore(com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowCursor, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new 14PJ(0);
    }

    public final void newState(0JG3<ManageFollowItem> r3) {
        setState(new AwS550S0100000_29_I1(r3, 281));
    }

    public final Object onRefresh(03z4<? super 0Jt1<ManageFollowCursor>> r7) {
        ManageFollowInitData manageFollowInitData = this.LLJJIJIIJIL;
        List<ManageFollowItem> list = manageFollowInitData != null ? manageFollowInitData.itemList : null;
        if (list == null) {
            return onLoadMore(new ManageFollowCursor(0), r7);
        }
        if (manageFollowInitData != null && manageFollowInitData.hasMore) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, manageFollowInitData != null ? manageFollowInitData.cursor : null, list, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(list);
    }
}
