package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.010s;
import X.02zF;
import X.02zH;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04px;
import X.06lK;
import X.06mP;
import X.07QX;
import X.09Bo;
import X.09hi;
import X.09j5;
import X.0GRt;
import X.0GX6;
import X.0GZM;
import X.0GZq;
import X.0Ga6;
import X.0MIa;
import X.0RL9;
import X.0RNi;
import X.0ROR;
import X.0RVo;
import X.0RVp;
import X.1ZAn;
import X.C258651Atn;
import X.C262141AzQ;
import X.InterfaceC261171Axr;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchAggregatedSubCardAssem<ASSEM extends ReusedUISlotAssem<? extends 03dv>, T extends 07QX> extends AssemPowerCell<ASSEM, T> implements 0GRt, 049q, 049o {
    public static final /* synthetic */ int LLJJL = 0;
    public final /* synthetic */ C262141AzQ LLJJJJ = new C262141AzQ(null);
    public boolean LLJJJJJIL;
    public InterfaceC261171Axr LLJJJJLIIL;

    public final boolean Ct() {
        return this.LLJJJJ.Ct();
    }

    public final void F2(03cw r2) {
        this.LLJJJJ.LLJJIJI = r2;
    }

    public final void LJJJLIIL() {
        this.LLJJJJ.LJJJLIIL();
    }

    @06mP
    public final View LJJJZ() {
        C262141AzQ c262141AzQ = this.LLJJJJ;
        c262141AzQ.getClass();
        return 0GZq.LIZIZ(c262141AzQ);
    }

    public final void LJLIL() {
        this.LLJJJJ.LJLIL();
    }

    public final void LLLLILI(0RL9 r2) {
        this.LLJJJJ.getClass();
    }

    public final boolean LLLZIL() {
        this.LLJJJJ.getClass();
        return true;
    }

    public final Boolean P4() {
        this.LLJJJJ.getClass();
        return null;
    }

    public final boolean Q0() {
        return this.LLJJJJ.Q0();
    }

    public final void Uj(0Ga6 r2) {
        this.LLJJJJ.Uj(r2);
    }

    public final void Vd(0Ga6 r2) {
        this.LLJJJJ.Vd(r2);
    }

    public void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            this.LLJJJJLIIL = (InterfaceC261171Axr) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final boolean c2() {
        this.LLJJJJ.getClass();
        return true;
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    public final void f() {
        this.LLJJJJ.LLJJIJI = null;
    }

    public final ASSEM g6() {
        return (ASSEM) l6();
    }

    public Object getAbility(Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            return this.LLJJJJLIIL;
        }
        return null;
    }

    public final String getDebugId() {
        C262141AzQ c262141AzQ = this.LLJJJJ;
        c262141AzQ.getClass();
        return 0GZq.LIZ(c262141AzQ);
    }

    public final View getDetectView() {
        return this.LLJJJJ.getDetectView();
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    public final 0RNi getPreload() {
        this.LLJJJJ.getClass();
        return null;
    }

    public final 0GZM getPriority() {
        return this.LLJJJJ.LLJJIJIIJIL;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    public final void i6(int i, T t) {
        j6(i, t, (List) null);
        this.LLJJJJ.LLJJIJI = 04px.LIZIZ(this);
        if (!C258651Atn.LIZ() || this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        1ZAn.LIZIZ(((RecyclerView.ViewHolder) this).itemView, new AwS522S0100000_32_I1(02zF.LIZJ(new AwS522S0100000_32_I1(this, 145)), (02zH<? extends SearchTopFragmentAbility>) 143), 0.0f, new AwS522S0100000_32_I1(t, 144), false, (010s) null, new AwS584S0100000_32_I1(this, 25), 26);
    }

    public final boolean isPlaying() {
        return this.LLJJJJ.isPlaying();
    }

    public final /* bridge */ /* synthetic */ void jB2(int i, Object obj) {
        i6(i, (07QX) obj);
    }

    public abstract ASSEM l6();

    public final void m6() {
        ISearchContextAbility iSearchContextAbilityLJI;
        String str;
        0MIa r1;
        03cw r2 = 04nN.LJIILJJIL(this);
        if (r2 == null || (iSearchContextAbilityLJI = (ISearchContextAbility) 04nN.LIZ(r2, ISearchContextAbility.class, (String) null)) == null) {
            iSearchContextAbilityLJI = 09Bo.LJI();
            str = "1";
        } else {
            str = "0";
        }
        0ROR r22 = new 0ROR((0GX6) null);
        09hi r12 = iSearchContextAbilityLJI.jj2().LIZJ();
        r22.LJJIJ(r12.LLJJIJIIJIL);
        r22.LJIIZILJ("search_keyword", r12.LLJJJJJIL);
        09j5 r3 = iSearchContextAbilityLJI.wl1().LIZJ();
        r22.LJIJJ(r3.LLJJIJIIJIL);
        r22.LJJIIZI(Integer.valueOf(r3.LLJJJIL));
        Integer numValueOf = Integer.valueOf(r3.LLJJIJIL);
        if (numValueOf != null) {
            r22.LJIIZILJ("is_quote_video", String.valueOf(numValueOf.intValue()));
        }
        r22.LJIIZILJ("is_page", str);
        r22.LJJIJL(r3.LLJJJ);
        Integer num = r3.LLJL;
        if (num != null) {
            r22.LIZLLL(num.intValue(), "universal_rank");
            r22.LJ("insert_type", r3.LLJLIL);
        }
        0MIa item = getItem();
        if ((item instanceof 0MIa) && (r1 = item) != null) {
            r22.LJIJ(r1.LLLLLLLZIL().LIZLLL());
        }
        r22.LJIILJJIL();
    }

    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        if (C258651Atn.LIZ()) {
            return;
        }
        m6();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void release() {
        this.LLJJJJ.getClass();
    }

    public final void setPlayMetrics(0RVo r2) {
        this.LLJJJJ.getClass();
    }

    public final void setPlayableLifecycleListener(0RVp r2) {
        this.LLJJJJ.getClass();
    }

    public final boolean u() {
        this.LLJJJJ.getClass();
        return true;
    }

    public void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            this.LLJJJJLIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void v0(long j, 0RL9 r4) {
        this.LLJJJJ.v0(j, r4);
    }
}
