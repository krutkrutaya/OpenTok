package com.ss.android.ugc.aweme.inbox.search.assem;

import X.00Ke;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039X;
import X.039j;
import X.03S3;
import X.03Sb;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05wP;
import X.06BL;
import X.06L2;
import X.08Q8;
import X.09MF;
import X.0BhR;
import X.0MIC;
import X.11u5;
import X.11u8;
import X.1SZ0;
import X.C0fGQ;
import X.C144980fGw;
import X.C155530fiz;
import X.EnumC144970fGv;
import X.EnumC155870fjX;
import X.InterfaceC144710fFv;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchGenericAbility;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchResultAllTabFragmentData;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchResultBaseFragment;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchResultFragmentData;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol;
import com.ss.android.ugc.aweme.inbox.search.ability.InboxSearchContainerAbility;
import com.ss.android.ugc.aweme.inbox.search.ability.InboxSearchKeyWordAbility;
import com.ss.android.ugc.aweme.inbox.search.assem.InboxSearchResultContainer;
import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultContainerVM;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchVM;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchResultContainer extends UISlotAssem implements InboxSearchGenericAbility, InboxSearchContainerAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 0MIC LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public Map<String, ? extends InboxSearchTabProtocol> LLJJJ;
    public final Map<String, Integer> LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r3 = new 02zt(InboxSearchResultContainer.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultContainerVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(InboxSearchResultContainer.class, "keyWordVM", "getKeyWordVM()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(InboxSearchResultContainer.class, "defaultVM", "getDefaultVM()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33};
    }

    public InboxSearchResultContainer() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(InboxSearchResultContainerVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(InboxSearchVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(InboxSearchDefaultVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 190));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(176));
        this.LLJJJJLIIL = true;
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 191));
    }

    public final void Dg0(String str) {
        InboxSearchResultBaseFragment inboxSearchResultBaseFragment;
        InterfaceC144710fFv fragmentItemOperator;
        Integer num = (Integer) ((LinkedHashMap) this.LLJJJIL).get(str);
        if (num != null) {
            int iIntValue = num.intValue();
            08Q8 r0 = Ts();
            Fragment fragmentLIZJ = (r0 == null || (fragmentItemOperator = r0.getFragmentItemOperator()) == null) ? null : fragmentItemOperator.LIZJ(iIntValue);
            if ((fragmentLIZJ instanceof InboxSearchResultBaseFragment) && (inboxSearchResultBaseFragment = (InboxSearchResultBaseFragment) fragmentLIZJ) != null) {
                inboxSearchResultBaseFragment.MY(null, null, null, true);
            }
            Ts().setCurrentItem(iIntValue);
        }
    }

    public final void Mp1(EnumC155870fjX enumC155870fjX, String str) {
        if (C155530fiz.LIZ[enumC155870fjX.ordinal()] == 1) {
            AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
            02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
            str = ((InboxSearchVM) assemVMLazy.LIZ()).LL;
        }
        if (str != null) {
            AssemVMLazy assemVMLazy2 = this.LLJJIJIL;
            02zm<Object>[] r02 = LLJJLIIIJLLLLLLLZ;
            assemVMLazy2.LIZ().Oa3(new InboxSearchRecentStoreItem(enumC155870fjX, str, System.currentTimeMillis()));
        }
    }

    public final 08Q8 Ts() {
        return getContainerView().findViewById(2131376949);
    }

    public final int contentLayoutId() {
        return 2131559441;
    }

    public final void gR0() {
        FragmentManager fragmentManager;
        InboxSearchKeyWordAbility inboxSearchKeyWordAbility = (InboxSearchKeyWordAbility) this.LLJJJJ.getValue();
        if (inboxSearchKeyWordAbility != null) {
            inboxSearchKeyWordAbility.xh();
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (fragmentManager = fragmentLJI.getFragmentManager()) == null) {
            return;
        }
        ((DialogFragment) this.LLJJL.getValue()).show(fragmentManager, "");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0MIC r1 = this.LL;
        if (r1 != null && r1.LJ) {
            1SZ0.LJI(r1);
            r1.LJ = false;
        }
        this.LL = null;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04nN.LIZLLL(this);
        this.LL = new 0MIC();
        int i = 0;
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), InboxSearchTabProtocol.class, false);
        if (listLIZIZ != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((InboxSearchTabProtocol) next).LIZLLL()) {
                    arrayList.add(next);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                linkedHashMap.put(((InboxSearchTabProtocol) next2).LJIIIIZZ(), next2);
            }
            this.LLJJJ = linkedHashMap;
        }
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        InboxSearchResultContainerVM inboxSearchResultContainerVM = (InboxSearchResultContainerVM) assemVMLazy.LIZ();
        Map<String, ? extends InboxSearchTabProtocol> map = this.LLJJJ;
        if (map == null) {
            map = null;
        }
        inboxSearchResultContainerVM.LL = map;
        int i2 = 03Sb.LIZ;
        06BL.LJI("InboxSearchResultContainer", "ViewPager Init");
        final View containerView = getContainerView();
        InterfaceC144710fFv fragmentItemOperator = containerView.findViewById(2131376949).getFragmentItemOperator();
        C144980fGw c144980fGw = new C144980fGw();
        c144980fGw.LJII = EnumC144970fGv.FRAGMENTS_NO_DESTROY;
        fragmentItemOperator.LJII(c144980fGw);
        final ArrayList arrayList2 = new ArrayList();
        09MF.LIZJ(fragmentItemOperator.getState(), new InboxSearchResultAllTabFragmentData(0));
        arrayList2.add(0BhR.LIZJ(2131838392));
        this.LLJJJIL.put(0BhR.LIZJ(2131838392), 0);
        Map<String, ? extends InboxSearchTabProtocol> map2 = this.LLJJJ;
        if (map2 == null) {
            map2 = null;
        }
        ArrayList arrayList3 = new ArrayList(map2.values());
        03S3.LJJ(new Comparator() { // from class: X.0fj1
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                InboxSearchTabProtocol inboxSearchTabProtocol = (InboxSearchTabProtocol) obj;
                InboxSearchTabProtocol inboxSearchTabProtocol2 = (InboxSearchTabProtocol) obj2;
                int iCompareTo = inboxSearchTabProtocol.LJFF().compareTo(inboxSearchTabProtocol2.LJFF());
                return iCompareTo == 0 ? Intrinsics.LJII(inboxSearchTabProtocol.LJII(), inboxSearchTabProtocol2.LJII()) : iCompareTo;
            }
        }, arrayList3);
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            InboxSearchTabProtocol inboxSearchTabProtocol = (InboxSearchTabProtocol) it4.next();
            i++;
            09MF.LIZJ(fragmentItemOperator.getState(), new InboxSearchResultFragmentData(i, inboxSearchTabProtocol.LJIIIIZZ()));
            arrayList2.add(inboxSearchTabProtocol.LJIIIIZZ());
            this.LLJJJIL.put(inboxSearchTabProtocol.LJIIIIZZ(), Integer.valueOf(i));
        }
        08Q8 r1 = containerView.findViewById(2131376949);
        if (r1 != null) {
            r1.registerOnPageChangeCallback(new 00Ke() { // from class: X.0fix
                public final void onPageSelected(int i3) {
                    InboxSearchResultContainer inboxSearchResultContainer = this.LL;
                    if (inboxSearchResultContainer.LLJJJJLIIL) {
                        inboxSearchResultContainer.LLJJJJLIIL = false;
                        return;
                    }
                    InboxSearchKeyWordAbility inboxSearchKeyWordAbilityLIZ = 04nN.LIZ(04aU.LJ(containerView, (String) null), InboxSearchKeyWordAbility.class, (String) null);
                    if (inboxSearchKeyWordAbilityLIZ != null) {
                        inboxSearchKeyWordAbilityLIZ.xh();
                    }
                }
            });
        }
        new 11u5(containerView.findViewById(2131376950), containerView.findViewById(2131376949), true, new 11u8() { // from class: X.0fiy
            public final void LIZ(0GOa r2, int i3) {
                r2.LIZIZ((CharSequence) ListProtector.get(arrayList2, i3));
            }
        }).LIZ();
        AssemVMLazy assemVMLazy2 = this.LLJJIJIIJIL;
        02zm<Object>[] r02 = LLJJLIIIJLLLLLLLZ;
        AssemViewModel assemViewModelLIZ = assemVMLazy2.LIZ();
        subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new C0fGQ(this));
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -797132665 || iHashCode == 1794688217) {
            return this;
        }
        return null;
    }

    public final 0MIC t40() {
        return this.LL;
    }
}
