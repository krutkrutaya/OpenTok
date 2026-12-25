package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import com.ss.android.ugc.aweme.follow.presenter.FollowInsertedResult;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.feed.platform.panel.live.IFeedDataChangeAbility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.0mkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120010mkW extends C07Z8<C120550mlO> {
    public boolean LLJJJ;
    public 059K LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final Fragment LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public FollowFeedFragmentPanelMT LLJL;
    public 058L LLJLIL;

    public C120010mkW(Fragment fragment) {
        this.LLJJJJLIIL = fragment;
    }

    @Override // X.C07Z8, X.C07W2
    public final void LIZ() {
        super.LIZ();
        this.LLJLIL = null;
    }

    @Override // X.C07W2
    public final boolean LIZJ(Object... objArr) {
        059K r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.pb(this.LLJJJJ);
        }
        C357707nZ.LIZLLL(EnumC356207nK.FOLLOW_FEED, this.LLJJJJLIIL.getActivity());
        return super.LIZJ(objArr);
    }

    @Override // X.C07Z8
    public final void LJIILLIIL(058L r1) {
        this.LLJLIL = r1;
    }

    @Override // X.C07Z8
    public final boolean LJIIZILJ(Object obj) {
        if (obj instanceof Aweme) {
            List items = ((AbstractC320007bu) this.LL).getItems();
            if (!C03SA.LIZIZ(items)) {
                int size = items.size();
                for (int i = 0; i < size; i++) {
                    0CbE r2 = (0CbE) ListProtector.get(items, i);
                    if (TextUtils.equals(((Aweme) obj).getAid(), C08H1.LIZJ(r2.getAweme()))) {
                        ((AbstractC320007bu) this.LL).deleteItem(r2);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C07Z8
    public final int LJIJ(List<Object> list) {
        if (C03SA.LIZIZ(list)) {
            return 0;
        }
        List<0CbE> items = ((AbstractC320007bu) this.LL).getItems();
        if (C03SA.LIZIZ(items)) {
            return 0;
        }
        HashSet hashSet = new HashSet();
        for (Object obj : list) {
            if (obj instanceof Aweme) {
                Aweme aweme = (Aweme) obj;
                if (!TextUtils.isEmpty(aweme.getAid())) {
                    hashSet.add(aweme.getAid());
                }
            }
        }
        if (hashSet.isEmpty()) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (0CbE r1 : items) {
            if (hashSet.contains(C08H1.LIZJ(r1.getAweme()))) {
                arrayList.add(r1);
            }
        }
        return ((AbstractC320007bu) this.LL).deleteItems(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C07Z8
    public final boolean LJIJI(Object obj, int i) {
        List items = ((AbstractC320007bu) this.LL).getItems();
        if (C03SA.LIZIZ(items)) {
            items = new ArrayList();
        }
        if (i < 0 || i > items.size()) {
            return false;
        }
        ListProtector.add(items, i, obj);
        ((AbstractC320007bu) this.LL).setItems(items);
        if (this.LLJJIJI == 0) {
            return true;
        }
        if (((AbstractC320007bu) this.LL).isDataEmpty()) {
            this.LLJJIJI.Ji2();
            return true;
        }
        x(i, ((C120550mlO) this.LL).LJIILJJIL());
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJ() {
        if (this.LLJJJ) {
            this.LLJJJ = false;
            ((C120550mlO) this.LL).LLJJJIL = false;
        }
        if (this.LLJJJJJIL) {
            07Az.LIZ(new 06jK("DISCOVER"));
        } else {
            07Az.LIZ(new 06jK());
        }
    }

    @Override // X.C07Z8, X.C07Z7
    public final void S(int i) {
        058L r0 = this.LLJLIL;
        if (r0 != null) {
            r0.S(i);
        }
    }

    @Override // X.C07Z8, X.C07Z7
    public final void bh(List list) {
        058L r0 = this.LLJLIL;
        if (r0 != null) {
            r0.oi(list);
        }
    }

    @Override // X.C07Z8, X.C07W2
    public final void onFailed(Exception exc) {
        05oN.LIZ("Follow").LIZIZ((05lu) null);
        LJIJJ();
        059K r0 = this.LLJJJIL;
        int i = 1;
        if (r0 != null) {
            r0.pb(true);
        }
        this.LLJJJJ = false;
        T t = this.LL;
        if (t == 0) {
            return;
        }
        int i2 = ((AbstractC320007bu) t).mListQueryType;
        if (i2 != 1) {
            i = 2;
            if (i2 == 2) {
                0598 r02 = this.LLJJIJI;
                if (r02 != null) {
                    r02.fv2(exc);
                }
                i = 3;
            } else if (i2 != 4) {
                i = -1;
            } else {
                0598 r03 = this.LLJJIJI;
                if (r03 != null) {
                    r03.ld(exc);
                }
            }
        } else {
            0598 r04 = this.LLJJIJI;
            if (r04 != null) {
                r04.iW2(exc);
            }
        }
        010Q.LIZJ(new 0XaT(exc, i));
        C357707nZ.LIZJ(EnumC356207nK.FOLLOW_FEED);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.07bu, X.0mlO] */
    @Override // X.C07Z8, X.C07W2
    public final void onSuccess() {
        int i;
        boolean z;
        IFeedDataChangeAbility iFeedDataChangeAbilityLIZ;
        0598 r2;
        LJIJJ();
        059K r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.pb(true);
        }
        this.LLJJJJ = false;
        if (this.LL == 0) {
            return;
        }
        05oN.LIZ("Follow").LIZIZ((05lu) this.LL.getData());
        ?? r6 = (C120550mlO) this.LL;
        int i2 = r6.mListQueryType;
        if (i2 != 1) {
            if (i2 == 2) {
                0598 r22 = this.LLJJIJI;
                if (r22 != null) {
                    r22.sD(r6.LJIILJJIL(), true ^ ((AbstractC320007bu) this.LL).isNewDataEmpty());
                }
            } else if (i2 == 4 && (r2 = this.LLJJIJI) != null) {
                r2.ts(r6.LJIILJJIL(), ((AbstractC320007bu) this.LL).isHasMore() && !((AbstractC320007bu) this.LL).isNewDataEmpty());
            }
        } else if (r6.isDataEmpty()) {
            0598 r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.Ji2();
            }
        } else {
            if (this.LLJJL) {
                String str = this.LLJJLIIIJLLLLLLLZ;
                if (str != null && !str.isEmpty()) {
                    T t = this.LL.mData;
                    List insertedResults = t == 0 ? null : ((FollowFeedList) t).getInsertedResults();
                    if (insertedResults != null) {
                        i = 20000;
                        for (int i3 = 0; i3 < insertedResults.size(); i3++) {
                            if (this.LLJJLIIIJLLLLLLLZ.equals(((FollowInsertedResult) ListProtector.get(insertedResults, i3)).awemeId)) {
                                i = ((FollowInsertedResult) ListProtector.get(insertedResults, i3)).code;
                            }
                        }
                    } else {
                        i = 20000;
                    }
                    List<Aweme> listLJIILJJIL = ((C120550mlO) this.LL).LJIILJJIL();
                    if (listLJIILJJIL != null) {
                        z = false;
                        for (int i4 = 0; i4 < ((ArrayList) listLJIILJJIL).size(); i4++) {
                            if (this.LLJJLIIIJLLLLLLLZ.equals(((Aweme) ListProtector.get(listLJIILJJIL, i4)).getAid())) {
                                z = true;
                            }
                        }
                    } else {
                        z = false;
                    }
                    if (i == 20000 && !z) {
                        i = 60000;
                    }
                    ((IStoryService) ServiceManager.get().getService(IStoryService.class)).LJIILIIL(i, this.LLJJJJLIIL.getActivity());
                }
                this.LLJJL = false;
                this.LLJJLIIIJLLLLLLLZ = null;
            }
            0598 r23 = this.LLJJIJI;
            if (r23 != null) {
                r23.LLLLZLLLI(((C120550mlO) this.LL).LJIILJJIL(), ((AbstractC320007bu) this.LL).isHasMore());
            }
        }
        C357707nZ.LIZJ(EnumC356207nK.FOLLOW_FEED);
        FollowFeedFragmentPanelMT followFeedFragmentPanelMT = this.LLJL;
        if (followFeedFragmentPanelMT != null) {
            List<FollowFeed> list = ((C120550mlO) this.LL).LLJJL;
            InterfaceC115303cw interfaceC115303cw = ((BaseListFragmentPanel) followFeedFragmentPanelMT).LL;
            if (interfaceC115303cw == null || (iFeedDataChangeAbilityLIZ = 04nN.LIZ(interfaceC115303cw, IFeedDataChangeAbility.class, (String) null)) == null) {
                return;
            }
            iFeedDataChangeAbilityLIZ.jv0(list);
        }
    }

    @Override // X.C07Z8, X.C07Z7
    public final void x(int i, List list) {
        058L r0 = this.LLJLIL;
        if (r0 != null) {
            r0.x(i, list);
        }
    }

    @Override // X.C07Z8, X.C07Z7
    public final void zd(int[] iArr) {
        058L r0 = this.LLJLIL;
        if (r0 != null) {
            r0.IU(iArr);
        }
    }
}
