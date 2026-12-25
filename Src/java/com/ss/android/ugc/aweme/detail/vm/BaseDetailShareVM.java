package com.ss.android.ugc.aweme.detail.vm;

import X.030D;
import X.030F;
import X.03FD;
import X.05AF;
import X.06L2;
import X.07QX;
import X.099j;
import X.0BH6;
import X.0J6s;
import X.0J6w;
import X.0NnD;
import X.0f7F;
import X.0l97;
import X.0l98;
import X.0lA3;
import X.0lA4;
import X.0lA5;
import X.0lA6;
import X.0lIJ;
import X.0lIK;
import X.0lIL;
import X.0lIM;
import X.0lIN;
import X.0lIO;
import X.0lIP;
import X.0lIQ;
import X.0lIR;
import X.12M6;
import X.C215951Esd;
import X.C317821Isi;
import X.InterfaceC104450CkD;
import X.InterfaceC105890CmX;
import X.InterfaceC96370CTh;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.ui.DetailLoadStateManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class BaseDetailShareVM<S extends 0J6w<S, ITEM>, ITEM extends 07QX, Cursor> extends AssemListViewModel<S, ITEM, Cursor> implements InterfaceC104450CkD, InterfaceC96370CTh, InterfaceC105890CmX {
    public boolean LL;
    public 0BH6 LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public DetailLoadStateManager LLJJIJIL;

    public abstract int Ka3(String str);

    public boolean LJI() {
        0J6s state = ((AssemViewModel) this).vmDispatcher.getState();
        0NnD r0 = (0NnD) state.getLoadMoreState().LIZ();
        if (r0 != null) {
            return r0.LIZIZ;
        }
        0NnD r02 = (0NnD) state.getRefreshState().LIZ();
        if (r02 != null) {
            return r02.LIZIZ;
        }
        return false;
    }

    public boolean La3() {
        return false;
    }

    public abstract Aweme Ma3(ITEM item);

    public abstract Cursor Na3(int i, 05AF r2, int i2, boolean z);

    public List<ITEM> Oa3(S s) {
        List<ITEM> listItemState = s.getListItemState();
        return listItemState == null ? 03FD.INSTANCE : listItemState;
    }

    public final void Pa3(LifecycleOwner lifecycleOwner) {
        if (((AssemViewModel) this)._initialized) {
            return;
        }
        099j.LIZ(this, new 0f7F(lifecycleOwner), (Function0) null, (Function0) null, (Function0) null, new 12M6(), new C317821Isi());
    }

    @Override // X.InterfaceC104450CkD
    public void bindView(0BH6 r15) {
        Fragment fragment;
        this.LLJJIJI = r15;
        try {
            fragment = this.LLJJIJIIJIL;
            if (fragment == null) {
                fragment = r15.getFragment();
            }
            030D.constructor-impl(fragment);
        } catch (Throwable th) {
            fragment = new 030F(th);
            030D.constructor-impl(fragment);
        }
        if (030D.isFailure-impl(fragment)) {
            fragment = null;
        }
        Fragment fragment2 = fragment;
        0lIR r5 = new 0lIR(this, r15);
        0lIM r6 = new 0lIM(this, r15);
        0lIJ r7 = new 0lIJ(this, r15);
        if (fragment2 == null || !C215951Esd.LIZ()) {
            asyncSubscribe(0lA4.LL, 06L2.LIZJ(), r5, r6, r7);
        } else {
            asyncSubscribe(0lA3.LL, fragment2, 06L2.LIZJ(), r5, r6, r7);
        }
        0lIP r52 = new 0lIP(this, r15);
        0lIK r62 = new 0lIK(this, r15);
        0lIN r72 = new 0lIN(this, r15);
        if (fragment2 == null || !C215951Esd.LIZ()) {
            asyncSubscribe(0l98.LL, 06L2.LIZJ(), r52, r62, r72);
        } else {
            asyncSubscribe(0l97.LL, fragment2, 06L2.LIZJ(), r52, r62, r72);
        }
        0lIQ r53 = new 0lIQ(this, r15);
        0lIL r63 = new 0lIL(this, r15);
        0lIO r73 = new 0lIO(this, r15);
        if (fragment2 == null || !C215951Esd.LIZ()) {
            asyncSubscribe(0lA6.LL, 06L2.LIZJ(), r53, r63, r73);
        } else {
            asyncSubscribe(0lA5.LL, fragment2, 06L2.LIZJ(), r53, r63, r73);
        }
    }

    @Override // X.InterfaceC104450CkD
    public /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public final boolean deleteItem(String str) {
        int iKa3 = Ka3(str);
        if (iKa3 < 0) {
            return false;
        }
        0BH6 r0 = this.LLJJIJI;
        if (r0 == null) {
            return true;
        }
        r0.S(iKa3);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    @Override // X.InterfaceC96370CTh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> getAwemeList() {
        /*
            r4 = this;
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.06K2 r0 = r4.vmDispatcher
            X.06Kn r0 = r0.getState()
            X.0J6s r0 = (X.0J6s) r0
            java.util.List r0 = r0.getListItemState()
            if (r0 == 0) goto L39
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L1c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r0 = r1.next()
            X.07QX r0 = (X.07QX) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.Ma3(r0)
            if (r0 == 0) goto L1c
            r2.add(r0)
            goto L1c
        L32:
            java.util.List r0 = X.03SI.LLIIL(r2)
            if (r0 == 0) goto L39
            goto L3b
        L39:
            X.03FD r0 = X.03FD.INSTANCE
        L3b:
            r3.addAll(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM.getAwemeList():java.util.List");
    }

    @Override // X.InterfaceC104450CkD
    public final Object getViewModel() {
        return this;
    }

    @Override // X.InterfaceC105890CmX
    public boolean hc0() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public boolean init(Fragment fragment) {
        if (!C215951Esd.LIZ()) {
            return true;
        }
        this.LLJJIJIIJIL = fragment;
        return true;
    }

    @Override // X.InterfaceC104450CkD
    public boolean isDataEmpty() {
        List listItemState = ((AssemViewModel) this).vmDispatcher.getState().getListItemState();
        return listItemState == null || listItemState.isEmpty();
    }

    @Override // X.InterfaceC104450CkD
    public boolean isLoading() {
        return this.LL;
    }

    @Override // X.InterfaceC104450CkD
    public void request(int i, 05AF r4, int i2, boolean z) {
        Cursor cursorNa3 = Na3(i, r4, i2, z);
        if (i == 1) {
            manualListRefresh();
        } else if (i == 2) {
            manualListLoadLatest(cursorNa3);
        } else if (i == 4) {
            manualListLoadMore(cursorNa3);
        }
    }

    @Override // X.InterfaceC104450CkD
    public void unInit() {
        this.LLJJIJI = null;
        this.LL = false;
        this.LLJJIJIIJIL = null;
    }
}
