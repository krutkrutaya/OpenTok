package com.ss.android.ugc.aweme.poi.content.medialanding;

import X.05AF;
import X.06Kn;
import X.0BH6;
import X.0J6w;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0YPo;
import X.0en2;
import X.0en3;
import X.0en4;
import X.C03FD;
import X.C03M1;
import X.C040A;
import X.C07QX;
import X.C129390mze;
import X.C81910lCo;
import X.C81940lCr;
import X.InterfaceC252503z4;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiMediaLandingInnerFeedSharedVM extends BaseDetailShareVM<C81910lCo, C07QX, 0en4> {
    public C81940lCr LLJJJ;
    public final CopyOnWriteArrayList<0YPo> LLJJJIL = new CopyOnWriteArrayList<>();

    public final int Ka3(String str) {
        Iterator<0YPo> it = this.LLJJJIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LL.getAid(), str)) {
                if (i >= 0) {
                    this.LLJJJIL.remove(i);
                    setState(new AwS542S0100000_21_I1(this, 299));
                }
                return i;
            }
            i++;
        }
        return -1;
    }

    public final Aweme Ma3(C07QX c07qx) {
        0YPo r3;
        if (!(c07qx instanceof 0YPo) || (r3 = (0YPo) c07qx) == null) {
            return null;
        }
        return r3.LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return 0en4.LIZ;
    }

    public final List Oa3(0J6w r2) {
        return this.LLJJJIL;
    }

    public final void bindView(final 0BH6 r2) {
        super.bindView(new 0BH6(r2) { // from class: X.0mTT
            public final /* synthetic */ 0BH6 LL;
            public final /* synthetic */ 0BH6 LLJJIJI;

            {
                this.LLJJIJI = r2;
                this.LL = r2;
            }

            public final /* synthetic */ void IU(int[] iArr) {
            }

            public final void Ji2() {
                this.LLJJIJI.MU(new Pair(0, (Object) null));
            }

            public final /* synthetic */ void Jt1() {
            }

            public final /* synthetic */ void K0(List list) {
            }

            public final void LIZJ() {
                this.LL.LIZJ();
            }

            public final /* synthetic */ void LJIIJ() {
            }

            public final void LLLLZLLLI(List<Aweme> list, boolean z) {
                this.LL.LLLLZLLLI(list, z);
            }

            public final void MU(Pair<Integer, ? extends Aweme> pair) {
                this.LL.MU(pair);
            }

            public final /* synthetic */ void NL0() {
            }

            public final void Qy2(Exception exc) {
                this.LL.Qy2(exc);
            }

            public final /* synthetic */ void R(int i, Object obj) {
            }

            public final void S(int i) {
                this.LL.S(i);
            }

            public final void VO2(List<Aweme> list) {
                this.LL.VO2(list);
            }

            public final void ZG0(Exception exc) {
                this.LL.ZG0(exc);
            }

            public final /* synthetic */ void aB1() {
            }

            public final /* synthetic */ boolean f2(C07ZP c07zp) {
                return false;
            }

            public final void fv2(Exception exc) {
                this.LL.fv2(exc);
            }

            public final Fragment getFragment() {
                return this.LL.getFragment();
            }

            public final void iW2(Exception exc) {
                this.LLJJIJI.MU(new Pair(3020004, (Object) null));
            }

            public final void ld(Exception exc) {
                this.LL.ld(exc);
            }

            public final /* synthetic */ void oi(List list) {
            }

            public final void pb(boolean z) {
                this.LL.pb(z);
            }

            public final void pf() {
                this.LL.pf();
            }

            public final void sD(List<Aweme> list, boolean z) {
                this.LL.sD(list, z);
            }

            public final void showLoadMoreLoading() {
                this.LL.showLoadMoreLoading();
            }

            public final void ti0(Exception exc, boolean z) {
                Qy2(exc);
            }

            public final void ts(List<Aweme> list, boolean z) {
                this.LL.ts(list, z);
            }

            public final void x(int i, List list) {
                this.LL.x(i, list);
            }

            public final void xm() {
                this.LL.xm();
            }
        });
    }

    public final 06Kn defaultState() {
        return new C81910lCo(0);
    }

    public final int getPageType(int i) {
        return 56;
    }

    public final void manualListLoadMore(Object obj) {
        0en4 r6 = (0en4) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(r6);
        C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new 0en3(this, r6, (InterfaceC252503z4) null), 2);
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new 0en2(this, (InterfaceC252503z4) null), 2);
    }

    public final void newState(0JG3<C07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 300));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0Jt3 r0 = 0Jt1.LIZ;
        C03FD c03fd = C03FD.INSTANCE;
        r0.getClass();
        return new 0U1Z(c03fd);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<X.0en4>> r10) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.content.medialanding.PoiMediaLandingInnerFeedSharedVM.onRefresh(X.03z4):java.lang.Object");
    }
}
