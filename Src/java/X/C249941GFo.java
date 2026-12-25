package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.fragment.StellarCardHostAbility;
import com.bytedance.pipo.stellar.base.fragment.StellarCardHostAbilityKt$createStellarCardHostAbility$1;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;
import com.bytedance.pipo.stellar.base.model.LayoutParamDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1GFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249941GFo extends 1EB7<ContainerCardDO> {
    public Function0<? extends C1GFN> LLJJIJIL;
    public Function0<? extends Fragment> LLJJJ;

    public final int LJFF() {
        return 2131559602;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        032S r12;
        int iLJIIJJI;
        int iLJIIJJI2;
        0nqh r1;
        Fragment fragment;
        String str;
        String str2;
        MarginDO marginDO;
        String str3;
        Integer numLJIIJJI;
        MarginDO marginDO2;
        String str4;
        Integer numLJIIJJI2;
        MarginDO marginDO3;
        String str5;
        Integer numLJIIJJI3;
        MarginDO marginDO4;
        String str6;
        Integer numLJIIJJI4;
        0nqh r13;
        ContainerCardDO containerCardDO = (ContainerCardDO) obj;
        super.LJI(view, containerCardDO, enumC249641GEk);
        if (!(view instanceof 032S) || (r12 = (032S) view) == null) {
            return;
        }
        LayoutParamDO layoutParam = containerCardDO.getLayoutParam();
        boolean zLJIJJ = w.LJIJJ(layoutParam != null ? layoutParam.orientation : null, "vertical", true);
        RecyclerView.LayoutManager layoutManager = r12.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null || linearLayoutManager.getOrientation() != zLJIJJ) {
            r12.setLayoutManager(new LinearLayoutManager(r12.getContext(), zLJIJJ ? 1 : 0, false));
        }
        0nqh itemAnimator = r12.getItemAnimator();
        if (!(itemAnimator instanceof 0nqh) || (r13 = itemAnimator) == null || r13.LLL != zLJIJJ) {
            r12.setItemAnimator(new 0nqh(zLJIJJ ? 1 : 0));
        }
        LayoutParamDO layoutParam2 = containerCardDO.getLayoutParam();
        int iLIZJ = (layoutParam2 == null || (marginDO4 = layoutParam2.padding) == null || (str6 = marginDO4.start) == null || (numLJIIJJI4 = C752902xx.LJIIJJI(str6)) == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI4));
        LayoutParamDO layoutParam3 = containerCardDO.getLayoutParam();
        int iLIZJ2 = (layoutParam3 == null || (marginDO3 = layoutParam3.padding) == null || (str5 = marginDO3.top) == null || (numLJIIJJI3 = C752902xx.LJIIJJI(str5)) == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI3));
        LayoutParamDO layoutParam4 = containerCardDO.getLayoutParam();
        int iLIZJ3 = (layoutParam4 == null || (marginDO2 = layoutParam4.padding) == null || (str4 = marginDO2.end) == null || (numLJIIJJI2 = C752902xx.LJIIJJI(str4)) == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI2));
        LayoutParamDO layoutParam5 = containerCardDO.getLayoutParam();
        r12.setPadding(iLIZJ, iLIZJ2, iLIZJ3, (layoutParam5 == null || (marginDO = layoutParam5.padding) == null || (str3 = marginDO.bottom) == null || (numLJIIJJI = C752902xx.LJIIJJI(str3)) == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI)));
        while (r12.getItemDecorationCount() > 0) {
            r12.removeItemDecorationAt(0);
        }
        LayoutParamDO layoutParam6 = containerCardDO.getLayoutParam();
        if (layoutParam6 == null || (str2 = layoutParam6.itemSpaceHorizontal) == null || (iLJIIJJI = C752902xx.LJIIJJI(str2)) == null) {
            iLJIIJJI = 0;
        }
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(iLJIIJJI));
        LayoutParamDO layoutParam7 = containerCardDO.getLayoutParam();
        if (layoutParam7 == null || (str = layoutParam7.itemSpaceVertical) == null || (iLJIIJJI2 = C752902xx.LJIIJJI(str)) == null) {
            iLJIIJJI2 = 0;
        }
        r12.addItemDecoration(new 0nrs(zLJIJJ ? 1 : 0, iLIZJ4, 05Bb.LIZJ(04BV.LIZIZ(iLJIIJJI2))));
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Function0<? extends C1GFN> function0 = this.LLJJIJIL;
        C1GFN c1gfn = function0 != null ? (C1GFN) function0.invoke() : null;
        03FD cardList = containerCardDO.getCardList();
        if (cardList == null) {
            cardList = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : cardList) {
            if (!Intrinsics.LJI(((CardDO) obj2).getCardShow(), PlayableEtAttribution.NO_SOURCE_ID)) {
                arrayList2.add(obj2);
            }
        }
        if (c1gfn == null) {
            r12.setAdapter(new 1E27(((1EB7) this).LL, arrayList2, zLJIJJ ? 1 : 0));
            return;
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            CardDO cardDO = (CardDO) it.next();
            StellarCardAdapter<InterfaceC249761GEw> stellarCardAdapterHX2 = c1gfn.hX2(cardDO.getType());
            if (stellarCardAdapterHX2 != null) {
                linkedHashSet.add(stellarCardAdapterHX2);
                C1GGT.LIZ.getClass();
                InterfaceC249761GEw interfaceC249761GEwLJII = C1GGT.LJII(stellarCardAdapterHX2, cardDO);
                if (interfaceC249761GEwLJII != null) {
                    arrayList.add(interfaceC249761GEwLJII);
                }
            }
        }
        C1GFO c1gfo = new C1GFO(r12, c1gfn);
        Function0<? extends Fragment> function02 = this.LLJJJ;
        if (function02 != null && (fragment = (Fragment) function02.invoke()) != null) {
            03cw r7 = 04aU.LJFF(fragment, (String) null);
            StellarCardHostAbility stellarCardHostAbilityKt$createStellarCardHostAbility$1 = (StellarCardHostAbility) 04nN.LIZ(r7, StellarCardHostAbility.class, (String) null);
            if (stellarCardHostAbilityKt$createStellarCardHostAbility$1 == null) {
                stellarCardHostAbilityKt$createStellarCardHostAbility$1 = new StellarCardHostAbilityKt$createStellarCardHostAbility$1(new AwS524S0100000_34_I1(c1gfn, 34));
                04nN.LJII(r7, stellarCardHostAbilityKt$createStellarCardHostAbility$1, StellarCardHostAbility.class, (String) null, (LifecycleOwner) null);
            }
            stellarCardHostAbilityKt$createStellarCardHostAbility$1.V11(r12, c1gfo);
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            ((StellarCardAdapter) it2.next()).o6(r12);
        }
        0nqh itemAnimator2 = r12.getItemAnimator();
        if ((itemAnimator2 instanceof 0nqh) && (r1 = itemAnimator2) != null) {
            C00I3 adapter = r12.getAdapter();
            r1.LLLF = adapter != null && adapter.getItemCount() > 0;
        }
        c1gfo.LLJJIJIIJIL = arrayList;
        c1gfo.LLJJIJI.getState().LJIILL(arrayList, (Runnable) null);
    }
}
