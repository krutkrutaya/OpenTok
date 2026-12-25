package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.00I3;
import X.00IC;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.03E5;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04rQ;
import X.09MF;
import X.09w7;
import X.0A3i;
import X.0FpT;
import X.0Gc3;
import X.0b8w;
import X.0enb;
import X.C0nT3;
import X.C255451Aod;
import X.InterfaceC255421Aoa;
import X.InterfaceC255461Aoe;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Arrays;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchMultiSummaryBaseAssem<ITEM extends InterfaceC255421Aoa> extends ReusedUISlotAssem<SearchMultiSummaryBaseAssem<ITEM>> implements 04rQ<ITEM> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public 032S LLJJJJJIL;
    public 00IC LLJJJJLIIL;
    public 0Gc3<Aweme> LLJJL;
    public ITEM LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 512));
    public volatile 09w7 LLJLIL;

    static {
        02zt r4 = new 02zt(SearchMultiSummaryBaseAssem.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public static final 03cw lt(SearchMultiSummaryBaseAssem searchMultiSummaryBaseAssem) {
        return (03cw) searchMultiSummaryBaseAssem.LLJL.getValue();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        ot(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void mt(ITEM item) {
    }

    public abstract void nt(View view);

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        if (this instanceof InterfaceC255461Aoe) {
            InterfaceC255461Aoe interfaceC255461Aoe = (InterfaceC255461Aoe) this;
            032S r3 = interfaceC255461Aoe.Ti(view);
            this.LLJJJJJIL = r3;
            if (r3 != null) {
                r3.setNestedScrollingEnabled(false);
                0A3i.LJIIIIZZ(interfaceC255461Aoe.Zd(), r3);
                r3.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
                Class<? extends PowerCell<?>>[] clsArrXl = interfaceC255461Aoe.Xl();
                r3.LJIL((Class[]) Arrays.copyOf(clsArrXl, clsArrXl.length));
                00IC r0 = interfaceC255461Aoe.Gh();
                this.LLJJJJLIIL = r0;
                if (r0 != null) {
                    r3.addItemDecoration(r0);
                }
                r3.setTag(2131387408, this.LLJL.getValue());
                0FpT.LJIIJ(interfaceC255461Aoe.md(), r3);
            }
        }
        nt(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // 
    public void ot(ITEM item) {
        032S r3;
        0b8w r2;
        this.LLJJLIIIJLLLLLLLZ = item;
        if ((this instanceof InterfaceC255461Aoe) && (r3 = this.LLJJJJJIL) != null) {
            InterfaceC255461Aoe interfaceC255461Aoe = (InterfaceC255461Aoe) this;
            C0nT3 c0nT3Mc = interfaceC255461Aoe.Mc(item);
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null) {
                ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
                marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, layoutParams2 != null ? layoutParams2.height : -2);
            }
            marginLayoutParams.width = -1;
            if (c0nT3Mc != null) {
                marginLayoutParams.setMarginStart(c0nT3Mc.LIZ);
                marginLayoutParams.setMarginEnd(c0nT3Mc.LIZ);
            }
            00fM.G6(r3, marginLayoutParams);
            00IC r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r3.removeItemDecoration(r0);
            }
            if (c0nT3Mc != null) {
                r2 = new 0b8w(c0nT3Mc.LIZIZ, c0nT3Mc.LIZJ / 2);
            } else {
                r2 = interfaceC255461Aoe.Gh();
                if (r2 != null) {
                }
                this.LLJJJJLIIL = r2;
                r3.invalidateItemDecorations();
                r3.requestLayout();
            }
            r3.addItemDecoration(r2);
            this.LLJJJJLIIL = r2;
            r3.invalidateItemDecorations();
            r3.requestLayout();
        }
        if (item.LLJLLIL()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0enb(this, item, (03z4) null), 3);
        } else {
            st(item);
        }
        mt(item);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pt(boolean z) {
        if (this instanceof InterfaceC255461Aoe) {
            if (z) {
                032S r1 = this.LLJJJJJIL;
                if (r1 != null) {
                    0FpT.LJIIJ(((InterfaceC255461Aoe) this).md(), r1);
                    return;
                }
                return;
            }
            032S r12 = this.LLJJJJJIL;
            if (r12 != null) {
                0FpT.LJIIJ(0, r12);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void st(ITEM item) {
        032S r5;
        if (!(this instanceof InterfaceC255461Aoe) || (r5 = this.LLJJJJJIL) == null) {
            return;
        }
        00I3 adapter = r5.getAdapter();
        if (adapter != null) {
            this.LLJJL = new 0Gc3<>(adapter);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        09w7 r0 = this.LLJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLIL;
                if (r0 == null) {
                    r0 = (09w7) 03E5.E();
                    this.LLJLIL = r0;
                }
            }
        }
        040A.LIZLLL(lifecycleScope, r0.LIZ, (040F) null, new C255451Aod(this, item, null), 2);
        09MF state = r5.getState();
        if (state != null) {
            state.LJIILL(((InterfaceC255461Aoe) this).h1(item), (Runnable) null);
        }
        r5.scrollToPosition(item.LJJJJLI());
    }

    public final void unBind() {
        this.LLJJL = null;
    }
}
