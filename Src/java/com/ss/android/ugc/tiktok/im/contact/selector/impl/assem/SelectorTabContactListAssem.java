package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.00IB;
import X.00IC;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.06Kz;
import X.06L2;
import X.09MM;
import X.0BHc;
import X.0HVB;
import X.1a6E;
import X.C0wLA;
import X.C0wLG;
import X.C0wLR;
import X.C0wLY;
import X.C0wN2;
import X.C224130vuv;
import X.InterfaceC219070vml;
import X.InterfaceC223790vuN;
import X.InterfaceC232870wLn;
import Y.AObjectS162S0100000_25_I1;
import Y.AsS34S0100000_25_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomCellProtocol;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.SelectorContentPageContainerScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorTabContactListAssem extends UIListContentAssem<SelectorTabContactListVM> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 02zH LLJJIJI = C0wLR.LIZLLL(this);
    public final 02zH LLJJIJIIJIL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS515S0100000_25_I1(new 055q(checkSupervisorPrepared(), new 055y(this, C0wLG.class, "tab_fragment_hierarchy_data")), (055q<C224130vuv>) 1028));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 746));
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public volatile InterfaceC232870wLn LLJJJJ;
    public volatile C0wLY LLJJJJJIL;
    public 0BHc LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r3 = new 02zt(SelectorTabContactListAssem.class, "contentPageContainerAbility", "getContentPageContainerAbility()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/ability/ISelectorContentPageAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SelectorTabContactListAssem.class, "selectorContainerAbility", "getSelectorContainerAbility()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/ability/ISelectorContainerAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SelectorTabContactListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
    }

    public SelectorTabContactListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorTabContactListVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 745));
    }

    public final 032S Ts() {
        return (032S) this.LLJJJIL.getValue();
    }

    public final 09MM Us() {
        InterfaceC223790vuN interfaceC223790vuNLIZ = ((InterfaceC219070vml) this.LLJJIJIL.getValue()).LIZ();
        09MM r0 = new 09MM();
        C0wLR.LIZ(interfaceC223790vuNLIZ, r0);
        return r0;
    }

    public final AssemListViewModel Xs() {
        return this.LLJJJ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0wLY Ys() {
        /*
            r4 = this;
            X.0wLY r0 = r4.LLJJJJJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0wLY r0 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r1 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0wLY> r0 = X.C0wLY.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0wLY r0 = (X.C0wLY) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJJJJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem.Ys():X.0wLY");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(boolean r7) {
        /*
            r6 = this;
            X.032S r1 = r6.Ts()
            android.content.Context r0 = X.0Afp.LIZ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r2 = r1.getLayoutManager()
            boolean r1 = r2 instanceof androidx.recyclerview.widget.LinearLayoutManager
            r0 = 0
            if (r1 == 0) goto L30
            androidx.recyclerview.widget.LinearLayoutManager r2 = (androidx.recyclerview.widget.LinearLayoutManager) r2
            if (r2 == 0) goto L30
            int r1 = r2.findFirstCompletelyVisibleItemPosition()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
        L1b:
            int r1 = X.0CRV.LIZ(r1)
            r2 = 1
            r5 = 0
            if (r1 <= 0) goto L2e
            r4 = 1
        L24:
            if (r7 != 0) goto L28
            if (r4 != 0) goto L69
        L28:
            X.0wLn r1 = r6.LLJJJJ
            if (r1 != 0) goto L66
            monitor-enter(r6)
            goto L32
        L2e:
            r4 = 0
            goto L24
        L30:
            r1 = r0
            goto L1b
        L32:
            X.0wLn r1 = r6.LLJJJJ     // Catch: java.lang.Throwable -> L60
            if (r1 != 0) goto L5e
            X.049q r1 = r6.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L60
            if (r1 != 0) goto L52
            X.03cw r3 = r6.LLJJL     // Catch: java.lang.Throwable -> L60
            if (r3 != 0) goto L44
            X.03cw r3 = X.04mY.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L60
            r6.LLJJL = r3     // Catch: java.lang.Throwable -> L60
        L44:
            java.lang.Class[] r2 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L60
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r1 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r2[r5] = r1     // Catch: java.lang.Throwable -> L60
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L60
            r6.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L60
            if (r1 == 0) goto L5a
        L52:
            java.lang.Class<X.0wLn> r0 = X.InterfaceC232870wLn.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L60
            X.0wLn r0 = (X.InterfaceC232870wLn) r0     // Catch: java.lang.Throwable -> L60
        L5a:
            r6.LLJJJJ = r0     // Catch: java.lang.Throwable -> L60
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L60
            goto L63
        L5e:
            monitor-exit(r6)
            goto L66
        L60:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L63:
            r1 = r0
            if (r0 == 0) goto L69
        L66:
            r1.fb2(r4)
        L69:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem.bt(boolean):void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SelectorContentPageContainerScope.class, ContactSelectorFragmentScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SelectorTabContactListVM.class, new AObjectS162S0100000_25_I1(this, 45)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SelectorContentPageContainerScope.class);
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        0HVB r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        SelectorTabContactListVM selectorTabContactListVMLIZ = this.LLJJJ.LIZ();
        selectorTabContactListVMLIZ.LLJJJJJIL = false;
        selectorTabContactListVMLIZ.setState(new AwS546S0100000_25_I1(selectorTabContactListVMLIZ, 360));
        C0wLY c0wLYYs = Ys();
        if (c0wLYYs == null || (r0 = c0wLYYs.g93()) == null) {
            return;
        }
        r0.LJII();
    }

    public final void onStart() {
        0HVB r0;
        super/*X.03e4*/.onStart();
        C0wLY c0wLYYs = Ys();
        if (c0wLYYs == null || (r0 = c0wLYYs.g93()) == null) {
            return;
        }
        r0.A4();
    }

    public final void onStop() {
        0HVB r0;
        super/*X.03e4*/.onStop();
        C0wLY c0wLYYs = Ys();
        if (c0wLYYs == null || (r0 = c0wLYYs.g93()) == null) {
            return;
        }
        r0.LJII();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().addItemDecoration(new 00IC() { // from class: X.0wM5
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                if (recyclerView.getChildAdapterPosition(view2) == 0) {
                    rect.top = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
            }
        });
        032S r3 = Ts();
        b.LIZJ(r3, 04nN.LJIIL(this));
        r3.setLifecycleOwner(this);
        r3.setItemAnimator((00IB) null);
        r3.LIZLLL(new 1a6E());
        C0wN2 c0wN2 = new C0wN2((C0wLA) this.LLJJIJI.getValue(), ((C0wLG) this.LLJJIJIIJIL.getValue()).LL);
        InterfaceC223790vuN interfaceC223790vuNLIZ = ((InterfaceC219070vml) this.LLJJIJIL.getValue()).LIZ();
        09MM r0 = new 09MM();
        C0wLR.LIZ(interfaceC223790vuNLIZ, r0);
        r3.setListConfig(r0);
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), ContactSelectorCustomCellProtocol.class, false);
        if (listLIZIZ != null) {
            ((ArrayList) c0wN2.LLJJLIIIJLLLLLLLZ).addAll(listLIZIZ);
        }
        r3.LIZLLL(c0wN2);
        r3.addOnScrollListener(new AsS34S0100000_25_I1(this, 1));
        06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), new 02zt() { // from class: X.0wM6
            public final Object get(Object obj) {
                return ((11Im) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 75), 4);
    }
}
