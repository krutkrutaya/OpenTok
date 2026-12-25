package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser;

import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03Ki;
import X.03cw;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04px;
import X.05Em;
import X.06bW;
import X.06kr;
import X.06mP;
import X.083v;
import X.086t;
import X.08A2;
import X.08Yr;
import X.08Ys;
import X.094R;
import X.09Bo;
import X.09FZ;
import X.09c9;
import X.09hg;
import X.09hi;
import X.09hj;
import X.09i4;
import X.09iB;
import X.09iE;
import X.09iG;
import X.09j5;
import X.09jG;
import X.09je;
import X.09k9;
import X.09kd;
import X.09kl;
import X.09lS;
import X.0Auk;
import X.0Cea;
import X.0DmH;
import X.0E2H;
import X.0JDH;
import X.0JJw;
import X.0MIa;
import X.0P8V;
import X.0P8X;
import X.0P8l;
import X.0R5f;
import X.0RH4;
import X.0RJD;
import X.0RL9;
import X.0RLJ;
import X.0RNi;
import X.0RQu;
import X.0RRD;
import X.0RVo;
import X.0RVp;
import X.0RVt;
import X.12aq;
import X.12as;
import X.12cj;
import X.1AXa;
import X.1Aex;
import X.1Af6;
import X.1Af7;
import X.1Al3;
import X.1Alc;
import X.1Ald;
import X.1AzQ;
import X.1B6H;
import X.1F5Z;
import X.C0GS0;
import X.C0GZM;
import X.C12390GZq;
import X.C12550Ga6;
import X.C19730Glg;
import X.C21050Gno;
import X.InterfaceC10200GRf;
import X.InterfaceC10340GRt;
import X.InterfaceC14620GdR;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.bytedance.ext_power_list.AssemReusedVHContainer;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.services.autoplay.SearchCardAutoplayableViewHolder;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.abililty.ISearchCardElementVisibilityControlAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.ICardVisitedAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ClickSearchTriggerAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorSignalState;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchCardViewHolder extends SearchCardAutoplayableViewHolder implements InterfaceC10340GRt, ISearchContextAbility, C0GS0, InterfaceC10200GRf, 083v<SearchCardViewHolder, InterfaceC14620GdR>, 0E2H {
    public static final /* synthetic */ int LLJJL = 0;
    public final /* synthetic */ 1AzQ LLJJIJI;
    public final /* synthetic */ ISearchContextAbility LLJJIJIIJIL;
    public final /* synthetic */ AssemReusedVHContainer<SearchCardViewHolder, InterfaceC14620GdR> LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public final ISearchCardProtocol<0Cea> LLJJJIL;
    public final 02zH LLJJJJ;
    public ISearchCardElementVisibilityControlAbility LLJJJJJIL;
    public ICardVisitedAbility LLJJJJLIIL;

    public SearchCardViewHolder() {
        throw null;
    }

    public SearchCardViewHolder(View view, LifecycleOwner lifecycleOwner, 0JDH r11, ISearchCardProtocol iSearchCardProtocol, Function0 function0, SearchContextAbilityImpl searchContextAbilityImpl) {
        super(view);
        this.LLJJIJI = new 1AzQ(view);
        this.LLJJIJIIJIL = searchContextAbilityImpl;
        AssemReusedVHContainer<SearchCardViewHolder, InterfaceC14620GdR> assemReusedVHContainer = new AssemReusedVHContainer<>(lifecycleOwner, r11, iSearchCardProtocol.z83(), view, function0);
        this.LLJJIJIL = assemReusedVHContainer;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = iSearchCardProtocol;
        this.LLJJJJ = 02zF.LIZJ(new 1Alc(this, view));
        Z01(view.findViewById(2131391029), this);
        if (((Boolean) 1B6H.LIZ.getValue()).booleanValue() && ((Set) 1B6H.LIZIZ.getValue()).contains(iSearchCardProtocol.getClass())) {
            assemReusedVHContainer.LLIIIL();
        }
    }

    public final LifecycleOwner CM2() {
        return this.LLJJIJIL.LLJZ;
    }

    @Override // X.C0GRP
    public final boolean Ct() {
        return this.LLJJIJI.Ct();
    }

    public final 09FZ<0RVt> DK0() {
        return this.LLJJIJIIJIL.DK0();
    }

    @Override // X.InterfaceC10340GRt
    public final void F2(03cw r2) {
        this.LLJJIJI.LLJJIJI = r2;
    }

    public final 09FZ<09hg> FV0() {
        return this.LLJJIJIIJIL.FV0();
    }

    public final 08A2 Fo0() {
        return this.LLJJIJIL.Fo0();
    }

    public final boolean HB2() {
        return ((AssemReusedContainer) this.LLJJIJIL).LLJJIJIIJIL;
    }

    public final 09FZ<0RLJ> IL1() {
        return this.LLJJIJIIJIL.IL1();
    }

    public final ReusedUIAssem<?> KJ0() {
        return this.LLJJIJIL.LLJLILLLLZIIL;
    }

    public final void LJJJLIIL() {
        this.LLJJIJI.LJJJLIIL();
    }

    @06mP
    public final View LJJJZ() {
        1AzQ r0 = this.LLJJIJI;
        r0.getClass();
        return C12390GZq.LIZIZ(r0);
    }

    public final void LJLIL() {
        this.LLJJIJI.LJLIL();
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LLJJIJIL.LLJ();
    }

    public final void LLLLILI(0RL9 r2) {
        this.LLJJIJI.getClass();
    }

    public final String LLLZIIL() {
        String strLJI;
        return (((Number) 1F5Z.LIZ.getValue()).intValue() != 1 || (strLJI = 02zz.LIZ(this.LLJJJIL.getClass()).LJI()) == null) ? "" : strLJI;
    }

    public final boolean LLLZIL() {
        this.LLJJIJI.getClass();
        return true;
    }

    public final Context M51() {
        this.LLJJIJIL.getClass();
        return null;
    }

    public final 09FZ<09kl> MS0() {
        return this.LLJJIJIIJIL.MS0();
    }

    public final 09FZ<09je> Ni1() {
        return this.LLJJIJIIJIL.Ni1();
    }

    public final Boolean P4() {
        this.LLJJIJI.getClass();
        return null;
    }

    public final 09FZ<09jG> PR() {
        return this.LLJJIJIIJIL.PR();
    }

    public final boolean Q0() {
        return this.LLJJIJI.Q0();
    }

    public final ViewModelStore Qg2() {
        return ((AssemReusedContainer) this.LLJJIJIL).LLJJLIIIJLLLLLLLZ;
    }

    public final void S82() {
        this.LLJJIJIL.S82();
    }

    public final 09FZ<06bW> SE2() {
        return this.LLJJIJIIJIL.SE2();
    }

    public final 09FZ<09hj> SK1() {
        return this.LLJJIJIIJIL.SK1();
    }

    public final 09FZ<1Af7> T93() {
        return this.LLJJIJIIJIL.T93();
    }

    public final 09FZ<09lS> TK2() {
        return this.LLJJIJIIJIL.TK2();
    }

    @Override // X.InterfaceC10200GRf
    public final IAdjustAbility U3() {
        return 04nN.LIZ(04nN.LJIIL(this.LLJJIJIL.LLJLILLLLZIIL), IAdjustAbility.class, (String) null);
    }

    public final void Uj(C12550Ga6 c12550Ga6) {
        this.LLJJIJI.Uj(c12550Ga6);
    }

    public final 09FZ<0RJD> Uz() {
        return this.LLJJIJIIJIL.Uz();
    }

    public final void Vd(C12550Ga6 c12550Ga6) {
        this.LLJJIJI.Vd(c12550Ga6);
    }

    public final 09FZ<1Af6> Y32() {
        return this.LLJJIJIIJIL.Y32();
    }

    public final void Z01(View view, 05Em r3) {
        this.LLJJIJIL.Z01(view, r3);
    }

    public final 09FZ<094R> ZD() {
        return this.LLJJIJIIJIL.ZD();
    }

    @Override // X.C0GS0
    public final void a2(boolean z) {
        if (this.LLJJJIL.getConfig().LIZLLL() == 0RH4.ONE_COLUMN) {
            0P8V.LIZ.getClass();
            int i = 0P8V.LIZJ;
            if (z) {
                ((RecyclerView.ViewHolder) this).itemView.setPaddingRelative(i, i, i / 2, 0);
            } else {
                ((RecyclerView.ViewHolder) this).itemView.setPaddingRelative(i / 2, i, i, 0);
            }
        }
    }

    public final 09FZ<09iB> av0() {
        return this.LLJJIJIIJIL.av0();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.autoplay.SearchCardAutoplayableViewHolder, com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == ISearchCardElementVisibilityControlAbility.class) {
            this.LLJJJJJIL = (ISearchCardElementVisibilityControlAbility) obj;
        } else if (cls == ICardVisitedAbility.class) {
            this.LLJJJJLIIL = (ICardVisitedAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void bl(09c9 r2) {
        this.LLJJIJIIJIL.bl(r2);
    }

    public final boolean c2() {
        this.LLJJIJI.getClass();
        return true;
    }

    public final 09FZ<094R> cN1() {
        return this.LLJJIJIIJIL.cN1();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.autoplay.SearchCardAutoplayableViewHolder, com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchCardScope.class, SearchCardScope.class});
    }

    public final 09FZ<09i4> dA1() {
        return this.LLJJIJIIJIL.dA1();
    }

    public final 09FZ<09iG> dG1() {
        return this.LLJJIJIIJIL.dG1();
    }

    public final 09FZ<094R> eL() {
        return this.LLJJIJIIJIL.eL();
    }

    @Override // X.InterfaceC10340GRt
    public final void f() {
        this.LLJJIJI.LLJJIJI = null;
    }

    public final 09FZ<09iE> fs2() {
        return this.LLJJIJIIJIL.fs2();
    }

    public final void g6(int i, 0Cea r14, ClickSearchViewModel clickSearchViewModel, boolean z) {
        ClickSearchTriggerAbility clickSearchTriggerAbilityLIZ;
        03cw r1 = 04px.LIZIZ(this);
        0MIa r0 = this.LLJJJIL.ja3(r14);
        ((1Ald) this.LLJJJJ.getValue()).LIZ(r1, r14, r0);
        if (0P8V.LIZ() && this.LLJJJIL.getConfig().LIZLLL() == 0RH4.ONE_COLUMN) {
            0P8X.LIZ.getClass();
            if (0P8X.LIZ()) {
                0P8l.LIZJ(((RecyclerView.ViewHolder) this).itemView);
                0RQu.LIZ(((RecyclerView.ViewHolder) this).itemView, Float.valueOf(0RRD.LIZ()), (Float) null, (Float) null, (Float) null, (Float) null);
            } else {
                0P8l.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
                0RQu.LIZ(((RecyclerView.ViewHolder) this).itemView, Float.valueOf(0.0f), (Float) null, (Float) null, (Float) null, (Float) null);
                0P8V.LIZ.getClass();
                int i2 = 0P8V.LIZJ;
                if (z) {
                    ((RecyclerView.ViewHolder) this).itemView.setPaddingRelative(i2, i2, i2 / 2, 0);
                } else {
                    ((RecyclerView.ViewHolder) this).itemView.setPaddingRelative(i2 / 2, i2, i2, 0);
                }
            }
        }
        if (12cj.LIZ()) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReusedBind: ");
                sbLIZ.append(this);
                sbLIZ.append(", ");
                sbLIZ.append(i);
                sbLIZ.append(' ');
                sbLIZ.append(r0);
                03Ki.LJFF("AssemList_SearchCardVH", 02y4.LIZIZ(sbLIZ));
                this.LLJJIJIL.LLIIZ(i, r0, (List) null);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onReusedBind meet error, ");
                sbLIZ2.append(e);
                03Ki.LJFF("AssemList_SearchCardVH", 02y4.LIZIZ(sbLIZ2));
                12aq r5 = 12aq.COMMON;
                12as r6 = 12as.LIST;
                Exception exc = new Exception();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("cardPosition", String.valueOf(i));
                linkedHashMap.put("cardProtocol", this.LLJJJIL.getClass().getSimpleName());
                0JJw.LIZIZ(r5, r6, exc, "SearchModularizationReuseBindError", 02y9.LJII(), linkedHashMap, "search");
            }
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onReusedBind: ");
            sbLIZ3.append(this);
            sbLIZ3.append(", ");
            sbLIZ3.append(i);
            sbLIZ3.append(' ');
            sbLIZ3.append(r0);
            03Ki.LJFF("AssemList_SearchCardVH", 02y4.LIZIZ(sbLIZ3));
            this.LLJJIJIL.LLIIZ(i, r0, (List) null);
        }
        this.LLJJIJI.LLJJIJI = r1;
        if (clickSearchViewModel != null && (clickSearchTriggerAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), ClickSearchTriggerAbility.class, (String) null)) != null) {
            clickSearchTriggerAbilityLIZ.hq1(clickSearchViewModel);
        }
        if (r0 instanceof 0MIa) {
            ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(((RecyclerView.ViewHolder) this).itemView);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            0MIa r02 = r0;
            linkedHashMap2.putAll(r02.LLLLLLLZIL().LIZIZ());
            linkedHashMap2.putAll(r02.LLLLLLLZIL().LIZ());
            linkedHashMap2.putAll(r02.LLLLLLLZIL().LIZLLL());
            linkedHashMap2.putAll(r02.LLLLLLLZIL().LIZJ());
            iSearchContextAbilityLIZ.bl(new 1AXa(linkedHashMap2));
        }
    }

    public final 09FZ<C19730Glg> gI1() {
        return this.LLJJIJIIJIL.gI1();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.autoplay.SearchCardAutoplayableViewHolder, com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public final Object getAbility(Class cls) {
        return cls == ISearchCardElementVisibilityControlAbility.class ? this.LLJJJJJIL : cls == ICardVisitedAbility.class ? this.LLJJJJLIIL : super.getAbility(cls);
    }

    public final 02LM getActivity() {
        return this.LLJJIJIL.LLJLLIL;
    }

    public final 08Ys<SearchCardViewHolder, InterfaceC14620GdR> getChild() {
        return this.LLJJIJIL.getChild();
    }

    public final View getContainerView() {
        return this.LLJJIJIL.LLJLL;
    }

    public final String getDebugId() {
        1AzQ r0 = this.LLJJIJI;
        r0.getClass();
        return C12390GZq.LIZ(r0);
    }

    public final View getDetectView() {
        return this.LLJJIJI.getDetectView();
    }

    public final 086t<SearchCardViewHolder, InterfaceC14620GdR> getDispatcher() {
        return this.LLJJIJIL.getDispatcher();
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIL.getLifecycle();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.autoplay.SearchCardAutoplayableViewHolder, com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(SearchCardScope.class);
        arrayList.add(SearchCardScope.class);
        return arrayList;
    }

    public final 0RNi getPreload() {
        this.LLJJIJI.getClass();
        return null;
    }

    public final C0GZM getPriority() {
        return this.LLJJIJI.LLJJIJIIJIL;
    }

    public final 08Yr<SearchCardViewHolder, InterfaceC14620GdR> getProxy() {
        return ((AssemReusedContainer) this.LLJJIJIL).LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.autoplay.SearchCardAutoplayableViewHolder, com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(SearchCardScope.class);
        return arrayList;
    }

    public final 09FZ<09kd> iV2() {
        return this.LLJJIJIIJIL.iV2();
    }

    public final boolean isPlaying() {
        return this.LLJJIJI.isPlaying();
    }

    public final void jB2(int i, Object obj) {
        this.LLJJIJIL.LLIIZ(i, (06kr) obj, (List) null);
    }

    public final 09FZ<09hi> jj2() {
        return this.LLJJIJIIJIL.jj2();
    }

    public final 09FZ<1Al3> l72() {
        return this.LLJJIJIIJIL.l72();
    }

    public final 09FZ<0DmH> lr2() {
        return this.LLJJIJIIJIL.lr2();
    }

    public final 09FZ<0Auk> nA0() {
        return this.LLJJIJIIJIL.nA0();
    }

    public final 09FZ<09k9> nA2() {
        return this.LLJJIJIIJIL.nA2();
    }

    public final 09FZ<SearchBehaviorSignalState> oT0() {
        return this.LLJJIJIIJIL.oT0();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        this.LLJJIJIL.onStateChanged(lifecycleOwner, event);
    }

    public final void release() {
        this.LLJJIJI.getClass();
    }

    public final void setPlayMetrics(0RVo r2) {
        this.LLJJIJI.getClass();
    }

    public final void setPlayableLifecycleListener(0RVp r2) {
        this.LLJJIJI.getClass();
    }

    public final void setProxy(08Yr<SearchCardViewHolder, InterfaceC14620GdR> r2) {
        ((AssemReusedContainer) this.LLJJIJIL).LLJJJJJIL = r2;
    }

    public final boolean u() {
        this.LLJJIJI.getClass();
        return true;
    }

    public final 09FZ<C21050Gno> u43() {
        return this.LLJJIJIIJIL.u43();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.autoplay.SearchCardAutoplayableViewHolder, com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == ISearchCardElementVisibilityControlAbility.class) {
            this.LLJJJJJIL = null;
        } else if (cls == ICardVisitedAbility.class) {
            this.LLJJJJLIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void v0(long j, 0RL9 r4) {
        this.LLJJIJI.v0(j, r4);
    }

    public final 09FZ<CreationSearchSignalState> wM0() {
        return this.LLJJIJIIJIL.wM0();
    }

    public final 09FZ<09j5> wl1() {
        return this.LLJJIJIIJIL.wl1();
    }

    public final 03cw x3() {
        return this.LLJJIJIL.x3();
    }

    public final 09FZ<1Aex> z60() {
        return this.LLJJIJIIJIL.z60();
    }

    public final 09FZ<0R5f> zh1() {
        return this.LLJJIJIIJIL.zh1();
    }
}
