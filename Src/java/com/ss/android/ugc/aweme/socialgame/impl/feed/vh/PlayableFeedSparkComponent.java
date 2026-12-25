package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.02zH;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.03S5;
import X.03dX;
import X.03fA;
import X.04Xu;
import X.04nN;
import X.04tK;
import X.06D5;
import X.06Kz;
import X.082f;
import X.084X;
import X.085m;
import X.08Aa;
import X.08An;
import X.08YI;
import X.C02LM;
import X.C1I1V;
import X.C1I4Q;
import X.C1I4X;
import X.C1I5G;
import X.C1I5Q;
import X.C1I5R;
import X.C1IMN;
import X.C1IMO;
import X.C1IMP;
import X.C1IMR;
import X.C222831F9h;
import X.C296971I0l;
import X.C753602y4;
import X.InterfaceC297911I4b;
import Y.ACListenerS154S0300000_35_I1;
import Y.ARunnableS40S0300000_35_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFypPerfOptSetting;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedSparkComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFeedSparkComponent extends BaseCellContentComponent<PlayableFeedSparkComponent> implements IPlayableFeedCanvasAbility, 04Xu, 03fA {
    public static final AtomicInteger LLJZIJLIL = new AtomicInteger();
    public C1I1V LLJJJJ;
    public C1I1V LLJJJJJIL;
    public C1I5G LLJJJJLIIL;
    public boolean LLJL;
    public boolean LLJLIL;
    public C02LM LLJLL;
    public String LLJLLIL;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1IMY
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IMZ
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(PlayableFeedSparkVM.class), new Function1<C222831F9h, C222831F9h>() { // from class: X.1IMa
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public boolean LLJLILLLLZIIL = true;
    public final int LLJLLL = LLJZIJLIL.incrementAndGet();
    public final C1IMR LLJZ = new InterfaceC297911I4b() { // from class: X.1IMR
        @Override // X.InterfaceC297911I4b
        public final void LIZ() {
        }

        @Override // X.InterfaceC297911I4b
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC297911I4b
        public final void LIZJ(String str) {
        }

        @Override // X.InterfaceC297911I4b
        public final void LIZLLL() {
        }

        @Override // X.InterfaceC297911I4b
        public final void LJ() {
            this.LIZ.getClass();
            this.LIZ.et().La3(true);
            this.LIZ.jt();
            PlayableFeedSparkComponent playableFeedSparkComponent = this.LIZ;
            C1I1V c1i1v = playableFeedSparkComponent.LLJJJJ;
            if (c1i1v != null) {
                if ((!playableFeedSparkComponent.ct() || (playableFeedSparkComponent.LLJLIL && playableFeedSparkComponent.LLJLILLLLZIIL)) && playableFeedSparkComponent.LLJL) {
                    c1i1v.LJI();
                }
            }
        }
    };

    public static String Ys(String str, String str2) {
        if (!(!c0.LJJJJJ(str)) || str == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LLLZLZ(int i) {
        lt("[onHolderResume]");
    }

    public final void Xs(ViewGroup viewGroup, C1I1V c1i1v) {
        c1i1v.setTouchEnabled(false);
        c1i1v.setLoadListenerV2(this.LLJZ);
        this.LLJJJJ = c1i1v;
        if (ct() && c1i1v.getView().getParent() == null) {
            if (!viewGroup.isLaidOut() || viewGroup.isLayoutRequested()) {
                viewGroup.addOnLayoutChangeListener(new ACListenerS154S0300000_35_I1(viewGroup, c1i1v, this, 5));
                return;
            } else {
                HandlerHook.viewPost(viewGroup, new ARunnableS40S0300000_35_I1(c1i1v, this, viewGroup, 7));
                return;
            }
        }
        if (!viewGroup.isLaidOut() || viewGroup.isLayoutRequested()) {
            viewGroup.addOnLayoutChangeListener(new ACListenerS154S0300000_35_I1(viewGroup, c1i1v, this, 6));
        } else {
            if (this.LLJJJJ != c1i1v || c1i1v.getView().getParent() == viewGroup) {
                return;
            }
            C296971I0l.LIZ(c1i1v.getView(), viewGroup);
        }
    }

    public final void bt() {
        C1I1V c1i1v = this.LLJJJJ;
        if (c1i1v == null) {
            return;
        }
        C1I5G c1i5g = this.LLJJJJLIIL;
        String str = this.LLJJL;
        this.LLJJJJ = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        if (str.length() > 0) {
            C1I4Q.LJFF(str, null);
        }
        et().La3(false);
        c1i1v.setLoadListenerV2(null);
        c1i1v.LJ();
        C296971I0l.LIZJ(c1i1v.getView());
        if (c1i5g != null) {
            c1i5g.LJFF(c1i1v);
        }
    }

    public final boolean ct() {
        String str;
        try {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        return C1I5Q.LIZIZ(030D.isFailure-impl(str) ? null : str);
    }

    public final void d2(Object obj) {
        lt("[onBind]");
    }

    public final PlayableFeedSparkVM et() {
        return (PlayableFeedSparkVM) this.LLJJJIL.getValue();
    }

    public final boolean ft(084X<String> r3) {
        Object obj;
        if (r3 == null || (obj = r3.LIZ) == null) {
            return false;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return Intrinsics.LJI(obj, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final void gt() {
        String aid;
        C1I1V c1i1v;
        if (et().LLJJIJIL) {
            return;
        }
        try {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            aid = aweme != null ? aweme.getAid() : null;
            030D.constructor-impl(aid);
        } catch (Throwable th) {
            aid = new 030F(th);
            030D.constructor-impl(aid);
        }
        String str = 030D.isFailure-impl(aid) ? null : aid;
        if ((str == null || c0.LJJJJJ(str) || !C1IMO.LIZ(this.LLJLLL, str)) && (c1i1v = this.LLJJJJ) != null) {
            c1i1v.pause();
        }
    }

    public final void jt() {
        String str = this.LLJJL;
        if (str.length() == 0 || Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "homepage_hot")) {
            return;
        }
        C1I4Q.LJIILJJIL(null, str);
    }

    public final void kt(C1I1V c1i1v, boolean z) {
        if ((!ct() || (this.LLJLIL && this.LLJLILLLLZIIL)) && this.LLJL) {
            c1i1v.setExternalPlay(true);
            if (z) {
                String str = this.LLJJL;
                String str2 = this.LLJJLIIIJLLLLLLLZ;
                c1i1v.LJFF(new C1I4X(c1i1v, Intrinsics.LJI(str2, "homepage_hot"), str, str2));
                return;
            }
            if (!c1i1v.LIZ()) {
                c1i1v.load();
                c1i1v.resume();
                return;
            }
            c1i1v.resume();
            if (c1i1v.LJIIIIZZ()) {
                et().La3(true);
                jt();
                if ((!ct() || (this.LLJLIL && this.LLJLILLLLZIIL)) && this.LLJL) {
                    c1i1v.LJI();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(java.lang.String r36) {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedSparkComponent.lt(java.lang.String):void");
    }

    public final void onDestroyView() {
        C02LM c02lm = this.LLJLL;
        String str = this.LLJLLIL;
        if (c02lm != null && str != null) {
            Hox.LLJLIL.LIZ(c02lm).fb3(str, this);
        }
        this.LLJLL = null;
        this.LLJLLIL = null;
        C1I1V c1i1v = this.LLJJJJJIL;
        if (c1i1v != null) {
            this.LLJJJJJIL = null;
            if (c1i1v.getView().getParent() == getContainerView() && 03S5.LJJIIJ(C1IMO.LIZ.LIZ, true, new AwS556S0100000_35_I1((Object) c1i1v, (Object) 4))) {
                C296971I0l.LIZJ(c1i1v.getView());
                c1i1v.LIZIZ();
            }
        }
        bt();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onHostPause() {
        /*
            r1 = this;
            r0 = 0
            r1.LLJLILLLLZIIL = r0
            boolean r0 = r1.ct()
            if (r0 != 0) goto L1a
            com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFypPerfOptSetting r0 = com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFypPerfOptSetting.LIZ
            r0.getClass()
            X.02zH r0 = com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFypPerfOptSetting.LIZJ
            java.lang.Object r0 = r0.getValue()
            X.1I5R r0 = (X.C1I5R) r0
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L1d
        L1a:
            r1.gt()
        L1d:
            super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostPause()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedSparkComponent.onHostPause():void");
    }

    public final void onHostResume() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostResume();
        this.LLJLILLLLZIIL = true;
        if (this.LLJLIL && this.LLJL) {
            lt("[onHostResume]");
        }
    }

    public final void onNodeHide(Bundle bundle) {
        this.LLJLIL = false;
        if (!ct()) {
            PlayableFypPerfOptSetting.LIZ.getClass();
            if (!((C1I5R) PlayableFypPerfOptSetting.LIZJ.getValue()).LIZLLL) {
                return;
            }
        }
        gt();
    }

    public final void onNodeShow(Bundle bundle) {
        this.LLJLIL = true;
        if (this.LLJL) {
            lt("[onNodeShow]");
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Fragment fragment;
        String strPn1;
        085m r1 = df().LJ;
        if (C1I5Q.LIZIZ(r1 != null ? r1.LJIIIZ : null)) {
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ != null) {
                Hox hoxLIZ = Hox.LLJLIL.LIZ(c02lmLIZ);
                085m r0 = df().LJ;
                if (r0 != null && (fragment = r0.LIZJ) != null && (strPn1 = hoxLIZ.Pn1(fragment)) != null) {
                    this.LLJLL = c02lmLIZ;
                    this.LLJLLIL = strPn1;
                    hoxLIZ.La3(strPn1, this);
                }
            }
        } else {
            C02LM c02lmLIZ2 = 04tK.LIZ(this);
            if (c02lmLIZ2 != null) {
                Hox.LLJLIL.LIZ(c02lmLIZ2).La3("For You", this);
                PlayableFypPerfOptSetting.LIZ.getClass();
                if (((C1I5R) PlayableFypPerfOptSetting.LIZJ.getValue()).LIZLLL) {
                    this.LLJLL = c02lmLIZ2;
                    this.LLJLLIL = "For You";
                }
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1IXS
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(25), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1IXT
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLILLLLZIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(26), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1IXU
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJJLIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(27), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1IRD
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(23), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1IRE
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(24), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -357196372) {
            return null;
        }
        return this;
    }

    public final void unBind() {
        C1I1V c1i1v = this.LLJJJJJIL;
        if (c1i1v != null) {
            this.LLJJJJJIL = null;
            if (c1i1v.getView().getParent() == getContainerView() && 03S5.LJJIIJ(C1IMO.LIZ.LIZ, true, new AwS556S0100000_35_I1((Object) c1i1v, (Object) 4))) {
                C296971I0l.LIZJ(c1i1v.getView());
                c1i1v.LIZIZ();
            }
        }
        bt();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.feed.vh.IPlayableFeedCanvasAbility
    public final void xq0(String str) {
        C1I1V c1i1v = this.LLJJJJ;
        if (c1i1v == null) {
            return;
        }
        this.LLJJJJ = null;
        c1i1v.setLoadListenerV2(null);
        this.LLJJJJJIL = c1i1v;
        int i = this.LLJLLL;
        C1IMN<C1I1V> c1imn = C1IMO.LIZ;
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(6);
        List<C1IMP<C1I1V>> list = c1imn.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) aFwS222S0000000_35_I1.invoke(((C1IMP) next).LIZIZ)).booleanValue()) {
                arrayList.add(next);
            }
        }
        ((ArrayList) c1imn.LIZ).removeAll(arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C1IMP) it2.next()).LIZIZ);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C1I1V c1i1v2 = (C1I1V) it3.next();
            C296971I0l.LIZJ(c1i1v2.getView());
            c1i1v2.LIZIZ();
        }
        C1IMN<C1I1V> c1imn2 = C1IMO.LIZ;
        03S5.LJJIIJ(c1imn2.LIZ, true, new AwS556S0100000_35_I1(c1i1v, 3));
        ((ArrayList) c1imn2.LIZ).add(new C1IMP(i, str, c1i1v));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("offerToPage: aid=");
        sbLIZ.append(str);
        sbLIZ.append(" ownerId=");
        sbLIZ.append(i);
        C753602y4.LIZIZ(sbLIZ);
    }
}
