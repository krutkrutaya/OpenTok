package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.ui;

import X.00IB;
import X.0305;
import X.032S;
import X.03cw;
import X.049o;
import X.04i0;
import X.04mY;
import X.04nN;
import X.055q;
import X.05A1;
import X.07QX;
import X.0RKb;
import X.0bA8;
import X.C245561AWw;
import X.C258731Atv;
import X.C258931AuF;
import X.InterfaceC258741Atw;
import X.InterfaceC258941AuG;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.communication.SearchGridScope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchGridAssem extends ReusedUISlotAssem<SearchGridAssem> implements InterfaceC258941AuG, 04i0, 049o {
    public final SearchGridAssem LLJJJJJIL = this;
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C258731Atv.class, (String) null));
    public final List<InterfaceC258741Atw> LLJJL = new ArrayList();
    public 032S LLJJLIIIJLLLLLLLZ;

    @Override // X.InterfaceC258941AuG
    public final void Gk(int i, View view, 07QX r5) {
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC258741Atw) it.next()).LIZ(view, r5);
        }
    }

    @Override // X.InterfaceC258941AuG
    public final void LJJLL(int i, 07QX r4) {
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC258741Atw) it.next()).LIZLLL(r4);
        }
    }

    @Override // X.InterfaceC258941AuG
    public final void LLIIIL(int i, 07QX r4) {
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC258741Atw) it.next()).LIZJ(r4);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchGridScope.class}).unbindAbility(this.LLJJJJJIL, InterfaceC258941AuG.class);
    }

    @Override // X.InterfaceC258941AuG
    public final void Xg(C258931AuF c258931AuF) {
        ((ArrayList) this.LLJJL).add(c258931AuF);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchGridScope.class});
    }

    public final int contentLayoutId() {
        return 2131565679;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    @Override // X.InterfaceC258941AuG
    public final void f(int i, 07QX r4) {
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC258741Atw) it.next()).LIZIZ();
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchGridScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchGridScope.class}).bindAbility(this.LLJJJJJIL, InterfaceC258941AuG.class);
    }

    public final C258731Atv lt() {
        return (C258731Atv) this.LLJJJJLIIL.getValue();
    }

    public final void onHostDestroy() {
        ((ArrayList) this.LLJJL).clear();
    }

    public final void onViewCreated(View view) {
        032S r5 = view.findViewById(2131391043);
        this.LLJJLIIIJLLLLLLLZ = r5;
        if (r5 != null) {
            r5.setTag(2131387408, 04nN.LJIIL(this));
            r5.setLifecycleOwner(this);
            r5.setItemAnimator((00IB) null);
            ((ListState) r5.getState()).LIZLLL = lt().LLJJJJ;
            r5.LJIILL();
            r5.setLayoutManager(new GridLayoutManager(view.getContext(), lt().LLJJJJJIL));
            r5.addItemDecoration(new 0bA8(lt().LLJJJJJIL, lt().LLJJIJI, lt().LLJJIJI));
            List<? extends Class<? extends PowerCell<?>>> list = lt().LL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
            r5.LJIL((Class[]) Arrays.copyOf(clsArr, clsArr.length));
            if (lt().LLJJJ) {
                C245561AWw.LIZ(this, r5, r5, lt().LLJJJIL, false, null, false, null, 240);
            }
        }
    }

    @Override // X.InterfaceC258941AuG
    public final void setData(List<? extends 07QX> list) {
        new AwS404S0200000_32_I1(this, (SearchGridAssem) list, (List<? extends 07QX>) 13).invoke();
    }
}
