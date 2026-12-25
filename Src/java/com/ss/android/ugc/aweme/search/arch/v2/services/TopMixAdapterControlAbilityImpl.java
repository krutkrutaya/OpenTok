package com.ss.android.ugc.aweme.search.arch.v2.services;

import X.02y4;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039j;
import X.03FD;
import X.03SI;
import X.03yQ;
import X.047M;
import X.04aU;
import X.04nN;
import X.063X;
import X.063x;
import X.0BIR;
import X.0BMC;
import X.0CCO;
import X.0CbE;
import X.0Cea;
import X.0DlC;
import X.0Fm5;
import X.0RJU;
import X.0RVL;
import X.1Adk;
import X.1Akn;
import X.1Akz;
import X.1Az2;
import X.1B4u;
import X.C0GRX;
import X.C0GSI;
import X.C18170GjA;
import X.InterfaceC10040GQp;
import X.InterfaceC230780zlj;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder.DynamicViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TopMixAdapterControlAbilityImpl implements SearchServiceCenter$AdapterControlAbility, C0GSI {
    public final C0GRX LL;
    public final GridLayoutManager LLJJIJI;

    public TopMixAdapterControlAbilityImpl(C0GRX c0grx, GridLayoutManager gridLayoutManager) {
        this.LL = c0grx;
        this.LLJJIJI = gridLayoutManager;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility
    public final boolean C71(0Cea r9) {
        C0GRX c0grx = this.LL;
        Collection collection = c0grx.mmItems;
        if (collection == null) {
            return false;
        }
        int i = 0;
        for (Object obj : collection) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (r9.retrieveIncrementalId() == ((SearchMixFeed) obj).retrieveIncrementalId()) {
                SearchTopFragmentAbility searchTopFragmentAbility = (SearchTopFragmentAbility) 04nN.LIZ(04aU.LJ(c0grx.LLLLIIIILLL, (String) null), SearchTopFragmentAbility.class, (String) null);
                if (searchTopFragmentAbility != null) {
                    searchTopFragmentAbility.pn1(c0grx.LLLJ() + i);
                }
                return true;
            }
            i = i2;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility
    public final Integer DM1(String str) {
        1B4u r0;
        SparkContext sparkContext;
        String str2;
        0BMC r1;
        0BIR hybridContext;
        C0GRX c0grx = this.LL;
        Collection collection = c0grx.mmItems;
        if (collection == null) {
            return null;
        }
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int basicItemViewType = c0grx.getBasicItemViewType(i);
            if (basicItemViewType == 15 || basicItemViewType == 16 || basicItemViewType == 17 || 0CCO.LJIILLIIL(basicItemViewType) || 0CCO.LJJI(basicItemViewType) || 0RVL.LJ(basicItemViewType) || 0RVL.LJI(Integer.valueOf(basicItemViewType))) {
                Function0<Integer> function0 = c0grx.LLJJL;
                int iIntValue = i + (function0 != null ? ((Number) function0.invoke()).intValue() : 0);
                0RJU r4 = c0grx.LLLLIIIILLL.findViewHolderForAdapterPosition(iIntValue);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lynx type: ");
                sbLIZ.append(r4 != null ? r4.getClass().getSimpleName() : null);
                02y4.LIZIZ(sbLIZ);
                if (r4 instanceof 0RJU) {
                    0BMC r12 = r4.j6().LJ;
                    if (Intrinsics.LJI((!(r12 instanceof 0BMC) || (r1 = r12) == null || (hybridContext = r1.getHybridContext()) == null) ? null : hybridContext.containerId, str)) {
                        return Integer.valueOf(iIntValue);
                    }
                } else if ((r4 instanceof DynamicViewHolder) && (r0 = 1Az2.LIZ(((DynamicViewHolder) r4).LL)) != null && (sparkContext = r0.LJFF) != null && (str2 = ((0BIR) sparkContext).containerId) != null && Intrinsics.LJI(str2, str)) {
                    return Integer.valueOf(iIntValue);
                }
            }
            i = i2;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility
    public final boolean Ky0(int i) {
        0CbE r0;
        List<T> list = this.LL.mmItems;
        return (list == 0 || (r0 = (0CbE) 03SI.LJJLIIIJ(i, list)) == null || r0.getFeedType() != 112) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility
    public final Integer Nt2(0Cea r9) {
        InterfaceC10040GQp interfaceC10040GQp;
        Collection collection = this.LL.mmItems;
        if (collection == null) {
            return null;
        }
        int i = 0;
        for (Object obj : collection) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC10040GQp interfaceC10040GQp2 = (SearchMixFeed) obj;
            if (System.identityHashCode(interfaceC10040GQp2) != System.identityHashCode(r9)) {
                039j r2 = 02zz.LIZ(0Cea.class);
                0Cea r1 = (!(interfaceC10040GQp2 instanceof InterfaceC10040GQp) || (interfaceC10040GQp = interfaceC10040GQp2) == null) ? null : interfaceC10040GQp.LJFF();
                if (!r2.LIZ(r1)) {
                    r1 = null;
                }
                if (!Intrinsics.LJI(r1, r9)) {
                    i = i2;
                }
            }
            return Integer.valueOf(i);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility
    public final boolean QX0(int i, 0Cea r10, 1Akz r11, 0Fm5 r12) {
        List<SearchMixFeed> listLIZLLL;
        List<SearchMixFeed> listLIZLLL2;
        List<SearchMixFeed> listLIZLLL3;
        C0GRX c0grx = this.LL;
        List<T> list = c0grx.mmItems;
        if (list == 0 || i < 0 || i >= list.size()) {
            return false;
        }
        List<T> list2 = c0grx.mmItems;
        Integer numValueOf = null;
        SearchMixFeed searchMixFeed = list2 != 0 ? (SearchMixFeed) 03SI.LJJLIIIJ(i - 1, list2) : null;
        List<T> list3 = c0grx.mmItems;
        SearchMixFeed searchMixFeed2 = list3 != 0 ? (SearchMixFeed) 03SI.LJJLIIIJ(i, list3) : null;
        SearchMixFeed searchMixFeed3 = (SearchMixFeed) r10;
        C18170GjA.LIZ(c0grx.LLLLIIIILLL.findViewHolderForAdapterPosition(c0grx.LLLJ() + i), (SearchMixFeed) ListProtector.get(list, i), r11);
        List<T> list4 = c0grx.mmItems;
        if (list4 != 0) {
            ListProtector.set(list4, i, searchMixFeed3);
        }
        C18170GjA.LIZIZ(searchMixFeed3, i, r12);
        InterfaceC230780zlj interfaceC230780zljLLLLZ = c0grx.LLLLZ();
        Integer numValueOf2 = (interfaceC230780zljLLLLZ == null || (listLIZLLL3 = interfaceC230780zljLLLLZ.LIZLLL()) == null) ? null : Integer.valueOf(listLIZLLL3.indexOf(searchMixFeed));
        InterfaceC230780zlj interfaceC230780zljLLLLZ2 = c0grx.LLLLZ();
        if (interfaceC230780zljLLLLZ2 != null && (listLIZLLL2 = interfaceC230780zljLLLLZ2.LIZLLL()) != null) {
            numValueOf = Integer.valueOf(listLIZLLL2.indexOf(searchMixFeed2));
        }
        int size = -1;
        if (numValueOf2 != null && numValueOf2.intValue() != -1) {
            numValueOf = Integer.valueOf(numValueOf2.intValue() + 1);
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : i;
        InterfaceC230780zlj interfaceC230780zljLLLLZ3 = c0grx.LLLLZ();
        if (interfaceC230780zljLLLLZ3 != null && (listLIZLLL = interfaceC230780zljLLLLZ3.LIZLLL()) != null) {
            size = listLIZLLL.size();
        }
        if (iIntValue > size || iIntValue < 0) {
            return false;
        }
        InterfaceC230780zlj interfaceC230780zljLLLLZ4 = c0grx.LLLLZ();
        if (interfaceC230780zljLLLLZ4 != null) {
            interfaceC230780zljLLLLZ4.LIZ(iIntValue, searchMixFeed3, searchMixFeed, searchMixFeed2);
        }
        c0grx.notifyItemChanged(i);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility, X.C0GSI
    public final boolean Yd(0Cea r11, 1Akz r12) {
        InterfaceC10040GQp interfaceC10040GQp;
        C0GRX c0grx = this.LL;
        Collection collection = c0grx.mmItems;
        if (collection == null) {
            return false;
        }
        int i = 0;
        for (Object obj : collection) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC10040GQp interfaceC10040GQp2 = (SearchMixFeed) obj;
            if (System.identityHashCode(interfaceC10040GQp2) != System.identityHashCode(r11)) {
                039j r5 = 02zz.LIZ(0Cea.class);
                0Cea r1 = (!(interfaceC10040GQp2 instanceof InterfaceC10040GQp) || (interfaceC10040GQp = interfaceC10040GQp2) == null) ? null : interfaceC10040GQp.LJFF();
                if (!Intrinsics.LJI(r5.LIZ(r1) ? r1 : null, r11)) {
                    i = i2;
                }
            }
            List<T> list = c0grx.mmItems;
            if (list != 0) {
                ListProtector.remove(list, i);
            }
            C18170GjA.LIZ(c0grx.LLLLIIIILLL.findViewHolderForAdapterPosition(c0grx.LLLJ() + i), interfaceC10040GQp2, r12);
            InterfaceC230780zlj interfaceC230780zljLLLLZ = c0grx.LLLLZ();
            if (interfaceC230780zljLLLLZ != null) {
                interfaceC230780zljLLLLZ.LIZIZ(interfaceC10040GQp2);
            }
            c0grx.notifyItemRemoved(i);
            return true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility
    public final boolean ab0(0Cea r7, int i, 0Fm5 r9, boolean z) {
        Boolean boolValueOf;
        1Akn r1;
        ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
        if (iSearchSurveyLIZ != null && (r1 = iSearchSurveyLIZ.LIZIZ()) != null && !r1.LIZ(r9, this, this.LLJJIJI)) {
            return false;
        }
        try {
            GridLayoutManager gridLayoutManager = this.LLJJIJI;
            int iLJ = gridLayoutManager.LLJJJJ.LJ(i, gridLayoutManager.LLJJIJI);
            int iLJFF = this.LLJJIJI.LLJJJJ.LJFF(i);
            int i2 = this.LLJJIJI.LLJJIJI;
            int iLLLJ = iLJFF == i2 ? (i + 1) - this.LL.LLLJ() : ((i2 - iLJ) + i) - this.LL.LLLJ();
            boolValueOf = Boolean.valueOf((z && (r7 instanceof SearchMixFeed)) ? this.LL.LLLLZIL((SearchMixFeed) r7, iLLLJ, r9) : this.LL.LLLLZI(r7, iLLLJ, r9));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            03yQ.LJFF(th2, "Insert");
            063X r3 = new 063X();
            r3.LJI("position", String.valueOf(i), 063x.LIZ);
            r3.LIZJ(this.LL.getItemCount(), "size");
            r3.LIZJ(this.LL.LLLJ(), "header_size");
            047M.LJIIZILJ("search_result_insert_outofbound", r3.LIZ);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility
    public final boolean d62(0Cea r4, int i, 0Fm5 r6) {
        1Akn r1;
        ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
        if (iSearchSurveyLIZ == null || (r1 = iSearchSurveyLIZ.LIZIZ()) == null || r1.LIZ(r6, this, this.LLJJIJI)) {
            return this.LL.LLLLZI(r4, i, r6);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility
    public final int tD2(int i) {
        Collection collection = this.LL.mmItems;
        int i2 = 0;
        for (SearchMixFeed searchMixFeed : collection == null ? 03FD.INSTANCE : new ArrayList(collection)) {
            if (searchMixFeed != null && searchMixFeed.getFeedType() != 65465 && !1Adk.LIZJ(searchMixFeed)) {
                if (searchMixFeed.retrieveIncrementalId() == i) {
                    return i2;
                }
                i2++;
            }
        }
        return -1;
    }
}
