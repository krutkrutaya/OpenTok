package com.ss.android.ugc.aweme.friendstab.component;

import X.02zF;
import X.02zH;
import X.03C7;
import X.04Lu;
import X.04oH;
import X.06M7;
import X.07Z8;
import X.07nq;
import X.08ME;
import X.09uq;
import X.0ae6;
import X.C08350U8z;
import X.C0U90;
import X.C0U91;
import X.C0UBS;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import com.ss.android.ugc.feed.platform.fragment.IFriendsFeedFragmentAbility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsFeedComponent extends HomeFeedComponent implements IFriendsFeedFragmentAbility {
    public final 02zH LLJLLIL = 02zF.LIZJ(new C08350U8z(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C0U90(this));
    public final 02zH LLJZ = 02zF.LIZJ(new C0U91(this));

    public final void LJIJJ() {
        Us().LIZIZ();
        if (07nq.LIZ()) {
            06M7.LIZ();
        }
    }

    public final boolean LLLILZ() {
        boolean zPush = MethodIDManager.push(137755);
        Us().LIZJ.LLJJJJJIL = true;
        boolean zLIZIZ = Us().LIZIZ();
        if (zPush) {
            MethodIDManager.pop();
        }
        return zLIZIZ;
    }

    public final C0UBS Us() {
        return (C0UBS) this.LLJZ.getValue();
    }

    public final boolean deleteItem(String str) {
        return 08ME.LIZIZ(08ME.LIZ, this, str);
    }

    public final int he(List<Aweme> list) {
        08ME.LIZ.getClass();
        07Z8 r0 = ru2();
        if (r0 != null) {
            return r0.LJIJ(list);
        }
        return 0;
    }

    public final 04Lu l2() {
        return ((BaseListFragmentPanel) this.LLJLLL.getValue()).LJLJL();
    }

    public final boolean o(Aweme aweme) {
        08ME.LIZ.getClass();
        07Z8 r0 = ru2();
        if (r0 != null) {
            return r0.LJIIZILJ(aweme);
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.IFriendsFeedFragmentAbility
    public final void p9() {
        09uq.LIZIZ.LIZIZ(31).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0UPq
            public final void accept(Object obj) {
                Aweme aweme;
                02xm.LIZ("FriendsFeedComponent@e3d9.filterAlreadyReadFeedData$1");
                HashSet hashSet = new HashSet();
                Iterator it2 = ((List) obj).iterator();
                while (it2.hasNext()) {
                    hashSet.add(((09u1) it2.next()).LIZ);
                }
                ArrayList arrayList = new ArrayList();
                List items = ((07W2) this.LL.Us().LIZJ).LL.getItems();
                if (items != null) {
                    int size = items.size();
                    for (int iLLILL = ((BaseListFragmentPanel) this.LL.LLJLLL.getValue()).LLILL() + 1; iLLILL < size && ((FriendsFeed) ListProtector.get(items, iLLILL)).getSource() != 0Ido.HISTORY_VIEWED.getDataLevel(); iLLILL++) {
                        Aweme aweme2 = ((FriendsFeed) ListProtector.get(items, iLLILL)).getAweme();
                        if (03SI.LJJJJJL(aweme2 != null ? aweme2.getAid() : null, hashSet) && (aweme = ((FriendsFeed) ListProtector.get(items, iLLILL)).getAweme()) != null) {
                            arrayList.add(aweme);
                        }
                    }
                }
                if (arrayList.size() != 0) {
                    if (items == null || arrayList.size() != (items.size() - ((BaseListFragmentPanel) this.LL.LLJLLL.getValue()).LLILL()) - 1) {
                        this.LL.Us().LIZJ.LJIJJLI(arrayList);
                    } else {
                        this.LL.Us().LIZJ.LJIJJLI(arrayList);
                        this.LL.Us().LIZIZ();
                    }
                }
                02xm.LIZIZ("FriendsFeedComponent@e3d9.filterAlreadyReadFeedData$1");
            }
        }, 0ae6.LL);
    }

    public final 07Z8 ru2() {
        return Us().LIZJ;
    }

    public final boolean vj() {
        08ME r2 = 08ME.LIZ;
        String str = ((FeedFragment) this.LLJLLIL.getValue()).LLJJIJI;
        r2.getClass();
        return 08ME.LIZ(this, str, (String) null);
    }
}
