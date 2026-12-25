package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.01C9;
import X.01CA;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.03S5;
import X.03SI;
import X.03ba;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.042y;
import X.05ha;
import X.05mr;
import X.05sn;
import X.05wP;
import X.05xF;
import X.063I;
import X.06f4;
import X.06fV;
import X.06fZ;
import X.06jW;
import X.06kp;
import X.073t;
import X.074x;
import X.075N;
import X.075Z;
import X.075j;
import X.075l;
import X.075o;
import X.075s;
import X.07Fs;
import X.07hg;
import X.0Q4M;
import X.0Zdu;
import X.0mDF;
import X.1P7s;
import X.AnonymousClass0544;
import X.C04F0;
import X.C04TG;
import X.C05G1;
import X.C05G5;
import X.C05GA;
import X.C05GB;
import X.C05GD;
import X.C05GF;
import X.C05GR;
import X.C05HF;
import X.C05HJ;
import X.C05HN;
import X.C05LV;
import X.C05M3;
import X.C05MC;
import X.C05MO;
import X.C078704ae;
import X.C079704ao;
import X.C126950JwD;
import X.C140604kd;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C264405Az;
import X.C271105Do;
import X.C277305Fy;
import X.C286641Tra;
import X.C422309uT;
import X.C68130Av9;
import X.EnumC077304aQ;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC276405Fp;
import X.InterfaceC283705Ik;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFDialogAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.experiment.Candidate;
import com.ss.android.ugc.aweme.experiment.Entrance;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class MFToolBarAssem extends UIContentAssem implements IMFDialogAbility, IMFToolBarAbility, InterfaceC276405Fp, 03fA, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public 06fZ LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 075N LLJJLIIIJLLLLLLLZ;
    public List<InterfaceC283705Ik> LLJLIL;
    public List<InterfaceC283705Ik> LLJLILLLLZIIL;
    public volatile HomeTabAbility LLJLL;
    public 03cw LLJLLIL;
    public InterfaceC0061049q LLJLLL;
    public boolean LLJJIJIL = true;
    public final 02zH LLJJJ = 02zF.LIZJ(new C277305Fy(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C05G1(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C05G5(this));
    public final C05GF LLJJJJJIL = C05GD.LIZ(new C05GB(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C05GR(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C05HF(this));
    public final 02zH LLJL = 02zF.LIZJ(new C05HN(this));

    static {
        02zt r4 = new 02zt(MFToolBarAssem.class, "homeTabAbility", "getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final ViewGroup Cv0() {
        075N r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            return r1.LJIIIIZZ("NOTIFICATION");
        }
        return null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void F4(String str) {
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.F4(str);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void HJ(int i, String str) {
        075N r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZJ(i, str, true);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void I0(String str) {
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.I0(str);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void J8(int i, String str) {
        075N r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZJ(i, str, false);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final View Jh() {
        if (05mr.LIZ() || C264405Az.LIZIZ()) {
            075N r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                return r0.LJIIIZ();
            }
            return null;
        }
        075N r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            return r02.Jh();
        }
        return null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void Jj(073t r4) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) C286641Tra.LIZLLL;
        if (linkedHashMap.get("Shop") != null) {
            if (Intrinsics.LJI(linkedHashMap.get("Shop"), r4 != null ? r4.getTag() : null)) {
                075N r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    r0.Jj(r4);
                }
                Oj(false, false);
            }
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void Kx1() {
        00fM.LJLLILLLL(8, ft());
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFDialogAbility
    public final boolean N6() {
        06fZ r0 = this.LLJJIJI;
        return r0 != null && r0.LJI();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final boolean Nj() {
        return bt().Nj();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void OU() {
        bt().LIZLLL(true);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void Od0(String str, int i, boolean z, C05MO c05mo) {
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJIILIIL(str, i, c05mo);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void Oj(boolean z, boolean z2) {
        IMFAbility iMFAbility;
        ITabStrip iTabStripKF1;
        if (!C05LV.LIZJ() || (iMFAbility = (IMFAbility) this.LLJJJJJIL.getValue()) == null || (iTabStripKF1 = iMFAbility.kF1()) == null) {
            return;
        }
        iTabStripKF1.Oj(z, z2);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void Pa2(long j, boolean z) {
        float f;
        C05MO c05moLIZ = C05M3.LIZ(1, "Feed", null, "mf_toolbar");
        float f2 = 0.0f;
        if (z) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
        }
        07hg.LIZ(et(), C05MC.V_ALPHA, C05M3.LIZ(2, "Feed", Boolean.TRUE, "mf_toolbar"));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(et(), "alpha", f, f2);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addListener(new 0mDF(z, this, c05moLIZ));
        00fM.te(objectAnimatorOfFloat);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void Pk(Integer num) {
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.Pk(num);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final boolean QS0(String str) {
        1P7s r1 = bt().LIZ(str);
        if (r1 != null) {
            return bt().LJ(r1);
        }
        return false;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void TJ1(String str, boolean z) {
        Iterator it2 = ((ArrayList) 03SI.LJLJLLL(Ys(), ct())).iterator();
        while (it2.hasNext()) {
            ((InterfaceC283705Ik) it2.next()).LIZ();
        }
        TopTabAbility topTabAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), TopTabAbility.class, null);
        if (topTabAbilityLIZ != null) {
            topTabAbilityLIZ.dm0(str, false, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            Method dump skipped, instructions count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.MFToolBarAssem.Ts():void");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void U2(String str) {
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.U2(str);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void Ua1(String str, boolean z) {
        Iterator it2 = ((ArrayList) 03SI.LJLJLLL(Ys(), ct())).iterator();
        while (it2.hasNext()) {
            ((InterfaceC283705Ik) it2.next()).LIZJ();
        }
        TopTabAbility topTabAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), TopTabAbility.class, null);
        if (topTabAbilityLIZ != null) {
            topTabAbilityLIZ.e33(str, false, z);
        }
    }

    public final void Us() {
        if (03ba.LIZJ() && 063I.LIZIZ(new 0Q4M(this), "toolbar")) {
            return;
        }
        C271105Do.LIZIZ(this, new 075Z(this, (03z4) null));
    }

    public final HomeTabAbility Xs() {
        return (HomeTabAbility) this.LLJJJIL.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final 075o Y71() {
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            return null;
        }
        return new 075o(r0.LJI(), r0.LJIIJ(), r0.LJIIJJI(), r0.LJIILJJIL());
    }

    public final List<InterfaceC283705Ik> Ys() {
        ArrayList arrayList;
        ArrayList arrayList2;
        List<Candidate> list;
        Iterable<AnonymousClass0544> arrayList3;
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairMF;
        if (this.LLJLIL == null) {
            ArrayList arrayList4 = new ArrayList();
            List listLIZIZ = 05wP.LIZIZ(C157604nN.LJIIL(this), IMFIconsProtocol.class, false);
            if (listLIZIZ != null) {
                Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                while (it2.hasNext()) {
                    03S5.LJJI(arrayList4, ((IMFIconsProtocol) it2.next()).oM1());
                }
            }
            if (05mr.LIZ() || C264405Az.LIZIZ() || C079704ao.LIZIZ()) {
                Entrance entranceLJFF = C078704ae.LJFF();
                if (entranceLJFF == null || (list = entranceLJFF.candidates) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(((Candidate) it3.next()).entranceKey);
                    }
                }
                arrayList2 = new ArrayList();
                if (arrayList != null) {
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        Iterator it5 = arrayList4.iterator();
                        while (it5.hasNext()) {
                            InterfaceC283705Ik interfaceC283705Ik = (InterfaceC283705Ik) it5.next();
                            if (!Intrinsics.LJI(next, interfaceC283705Ik.LJ())) {
                                AnonymousClass0544 anonymousClass0544LIZLLL = interfaceC283705Ik.LIZLLL();
                                if (Intrinsics.LJI(next, anonymousClass0544LIZLLL != null ? anonymousClass0544LIZLLL.getTag() : null)) {
                                }
                            }
                            arrayList2.add(interfaceC283705Ik);
                        }
                    }
                }
            } else {
                HomeTabAbility homeTabAbilityXs = Xs();
                if (homeTabAbilityXs == null || (pairMF = homeTabAbilityXs.MF()) == null || (arrayList3 = (List) pairMF.getFirst()) == null) {
                    arrayList3 = new ArrayList();
                }
                arrayList2 = new ArrayList();
                for (AnonymousClass0544 anonymousClass0544 : arrayList3) {
                    Iterator it6 = arrayList4.iterator();
                    while (it6.hasNext()) {
                        InterfaceC283705Ik interfaceC283705Ik2 = (InterfaceC283705Ik) it6.next();
                        if (!Intrinsics.LJI(anonymousClass0544.getTag(), interfaceC283705Ik2.LJ())) {
                            String tag = anonymousClass0544.getTag();
                            AnonymousClass0544 anonymousClass0544LIZLLL2 = interfaceC283705Ik2.LIZLLL();
                            if (Intrinsics.LJI(tag, anonymousClass0544LIZLLL2 != null ? anonymousClass0544LIZLLL2.getTag() : null)) {
                            }
                        }
                        arrayList2.add(interfaceC283705Ik2);
                    }
                }
            }
            this.LLJLIL = arrayList2;
        }
        List<InterfaceC283705Ik> list2 = this.LLJLIL;
        if (list2 != null) {
            return list2;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public final 074x bt() {
        return (074x) this.LLJL.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final View ch() {
        if (05mr.LIZ() || C264405Az.LIZIZ()) {
            075N r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                return r0.LJIIL();
            }
            return null;
        }
        075N r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            return r02.ch();
        }
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final List<InterfaceC283705Ik> ct() {
        ArrayList arrayList;
        ArrayList arrayList2;
        List<Candidate> list;
        Iterable<AnonymousClass0544> arrayList3;
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairMF;
        if (this.LLJLILLLLZIIL == null) {
            ArrayList arrayList4 = new ArrayList();
            List listLIZIZ = 05wP.LIZIZ(C157604nN.LJIIL(this), IMFIconsProtocol.class, false);
            if (listLIZIZ != null) {
                Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                while (it2.hasNext()) {
                    03S5.LJJI(arrayList4, ((IMFIconsProtocol) it2.next()).S23());
                }
            }
            if (05mr.LIZ() || C264405Az.LIZIZ() || C079704ao.LIZIZ()) {
                Entrance entranceLJIIIIZZ = C078704ae.LJIIIIZZ();
                if (entranceLJIIIIZZ == null || (list = entranceLJIIIIZZ.candidates) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(((Candidate) it3.next()).entranceKey);
                    }
                }
                arrayList2 = new ArrayList();
                if (arrayList != null) {
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        Iterator it5 = arrayList4.iterator();
                        while (it5.hasNext()) {
                            InterfaceC283705Ik interfaceC283705Ik = (InterfaceC283705Ik) it5.next();
                            if (!Intrinsics.LJI(next, interfaceC283705Ik.LJ())) {
                                AnonymousClass0544 anonymousClass0544LIZLLL = interfaceC283705Ik.LIZLLL();
                                if (Intrinsics.LJI(next, anonymousClass0544LIZLLL != null ? anonymousClass0544LIZLLL.getTag() : null)) {
                                }
                            }
                            arrayList2.add(interfaceC283705Ik);
                        }
                    }
                }
            } else {
                HomeTabAbility homeTabAbilityXs = Xs();
                if (homeTabAbilityXs == null || (pairMF = homeTabAbilityXs.MF()) == null || (arrayList3 = (List) pairMF.getSecond()) == null) {
                    arrayList3 = new ArrayList();
                }
                arrayList2 = new ArrayList();
                for (AnonymousClass0544 anonymousClass0544 : arrayList3) {
                    Iterator it6 = arrayList4.iterator();
                    while (it6.hasNext()) {
                        InterfaceC283705Ik interfaceC283705Ik2 = (InterfaceC283705Ik) it6.next();
                        String tag = anonymousClass0544.getTag();
                        AnonymousClass0544 anonymousClass0544LIZLLL2 = interfaceC283705Ik2.LIZLLL();
                        if (Intrinsics.LJI(tag, anonymousClass0544LIZLLL2 != null ? anonymousClass0544LIZLLL2.getTag() : null) || Intrinsics.LJI(anonymousClass0544.getTag(), interfaceC283705Ik2.LJ())) {
                            arrayList2.add(interfaceC283705Ik2);
                        }
                    }
                }
            }
            this.LLJLILLLLZIIL = arrayList2;
        }
        List<InterfaceC283705Ik> list2 = this.LLJLILLLLZIIL;
        if (list2 != null) {
            return list2;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void eE1(075s r2) {
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJII(r2);
        }
    }

    public final View et() {
        return (View) this.LLJJL.getValue();
    }

    public final View ft() {
        return (View) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        02LM r1 = C194504tK.LIZ(this);
        if (r1 == null) {
            return;
        }
        06fZ r2 = 06fV.LIZ(r1, 06jW.LIZ(this));
        r2.LJIIIZ("swipe_up_guide", new 075j(this));
        r2.LJIIIZ("not_interested_tutorial", new 075l(this));
        this.LLJJIJI = r2;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void gz1(EnumC077304aQ enumC077304aQ) {
        int i;
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJ();
            Iterator it2 = ((ArrayList) 03SI.LJLJLLL(Ys(), ct())).iterator();
            while (it2.hasNext()) {
                InterfaceC283705Ik interfaceC283705Ik = (InterfaceC283705Ik) it2.next();
                if (enumC077304aQ == null || (i = C126950JwD.LIZ[enumC077304aQ.ordinal()]) == -1) {
                    interfaceC283705Ik.x6();
                } else if (i == 1) {
                    interfaceC283705Ik.LIZ();
                } else {
                    if (i != 2) {
                        throw new C422309uT();
                    }
                    interfaceC283705Ik.LIZJ();
                }
            }
            00fM.LJLLILLLL(0, ft());
            mt();
            Oj(false, false);
        }
    }

    public final void jt() {
        Context context = getContext();
        int iLIZJ = context != null ? 05ha.LIZJ(context) : 042y.LIZ(99);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ft().getLayoutParams();
        layoutParams.height = iLIZJ;
        00fM.U5(ft(), layoutParams);
        00fM.LJLLILLLL(0, ft());
    }

    public final void kt() {
        075N r1 = IHomePageToolbar.LIZ.LIZ((FrameLayout) getContainerView().findViewById(2131390342));
        this.LLJJLIIIJLLLLLLLZ = r1;
        if (r1 != null) {
            r1.LIZ(bt());
        }
    }

    public final String lt(List<String> list) {
        if (list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        Iterator<T> it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            sb.append((String) it2.next());
            if (i != list.size() - 1) {
                sb.append(",");
            }
            i = i2;
        }
        return sb.toString();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final boolean mk(String str) {
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        return r0 != null && r0.mk(str);
    }

    public final void mt() {
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairMF;
        MainActivityScope mainActivityScopeLIZLLL;
        03cw r2;
        List listLIZIZ;
        C68130Av9 c68130Av9LJIIL;
        C68130Av9 c68130Av9LJIIIZ;
        IMFAbility iMFAbility;
        ITabStrip iTabStripKF1;
        C05HJ c05hjT72;
        if (C05LV.LIZIZ() && !C05LV.LIZJ()) {
            if (!C05GA.LIZJ() || (iMFAbility = (IMFAbility) C157604nN.LIZ(C157604nN.LJIIL(this), IMFAbility.class, null)) == null || (iTabStripKF1 = iMFAbility.kF1()) == null || (c05hjT72 = iTabStripKF1.t72()) == null) {
                return;
            }
            HandlerHook.viewPost(c05hjT72, new 0Zdu(this, iTabStripKF1));
            return;
        }
        HomeTabAbility homeTabAbilityXs = Xs();
        if (homeTabAbilityXs == null || (pairMF = homeTabAbilityXs.MF()) == null || (mainActivityScopeLIZLLL = 06kp.LIZLLL(this)) == null || (r2 = mainActivityScopeLIZLLL.LL) == null || (listLIZIZ = 05wP.LIZIZ(r2, TabIconCustomLayoutProtocol.class, false)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((TabIconCustomLayoutProtocol) next).nG(pairMF)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            TabIconCustomLayoutProtocol tabIconCustomLayoutProtocol = (TabIconCustomLayoutProtocol) it3.next();
            075N r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null && (c68130Av9LJIIIZ = r0.LJIIIZ()) != null) {
                tabIconCustomLayoutProtocol.cZ2(c68130Av9LJIIIZ);
            }
            075N r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null && (c68130Av9LJIIL = r02.LJIIL()) != null) {
                tabIconCustomLayoutProtocol.y62(c68130Av9LJIIL);
            }
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        HomeTabAbility homeTabAbilityXs = Xs();
        if (homeTabAbilityXs != null) {
            homeTabAbilityXs.yb2(this);
        }
    }

    @C04TG
    public final void onDislikeAwemeEvent(06f4 r3) {
        if (r3.LIZIZ == 1) {
            bt().LIZLLL(r3.LIZ);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onResume() {
        CommonPageFragment commonPageFragmentOa3;
        Fragment fragmentRa3;
        super/*X.03e4*/.onResume();
        02LM r5 = C194504tK.LIZ(this);
        if (r5 != null && (commonPageFragmentOa3 = C140604kd.LIZIZ(r5).Oa3()) != null && c0.LJJIJIIJI(commonPageFragmentOa3.getClass().getSimpleName(), "MainPageFragment", false) && (fragmentRa3 = 05xF.LIZ(r5).Ra3()) != null && (this.LLJJJJLIIL.getValue() instanceof 01C2) && fragmentRa3 == this.LLJJJJLIIL.getValue()) {
            01C2 r3 = (Fragment) this.LLJJJJLIIL.getValue();
            if (!r5.getIntent().getBooleanExtra("pre_mainactivity_first_enter", false)) {
                01C9.LIZ.getClass();
                01CA r2 = 01C9.LIZJ;
                if (r2 == null || !05sn.LIZ().fixBack2MainTopPageWhiteList.contains(r2.LIZIZ()) || !05sn.LIZ().fixBack2MainTabPageWhiteList.contains(r3.getBtmPageCode())) {
                    00zJ.LJIIL(r3, r5);
                }
            }
        }
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            View viewFindViewById = getContainerView().findViewById(2131390342);
            if (viewFindViewById != null) {
                HandlerHook.viewPostDelay(viewFindViewById, new 07Fs(this), 3000L);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r4) {
        /*
            r3 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r4)
            boolean r0 = X.06PO.LIZJ()
            java.lang.String r1 = "search_icon"
            r2 = 0
            if (r0 == 0) goto L52
            boolean r0 = X.07sj.LIZ
            X.07A7 r0 = X.07A7.SEARCH
            boolean r0 = X.07AB.LIZIZ(r0, r1)
            if (r0 != 0) goto L1b
            boolean r0 = X.07sj.LIZ
            if (r0 != 0) goto L52
        L1b:
            java.lang.String r0 = "optimize_boot_perf_delay_tab_ui_leftright"
            boolean r0 = X.02xZ.LJIIL(r0)
            if (r0 == 0) goto L52
            boolean r0 = X.06PO.LIZLLL()
            if (r0 == 0) goto L40
            java.lang.String r1 = "zxt_tab_V1Extend"
            java.lang.String r0 = "MFToolBarAssem: delay createViewManager+leftRightIcons+shadowTitle+dialogManager to afterTrtPlay"
            X.05ed.LIZIZ(r1, r0)
            X.0Jy5 r0 = new X.0Jy5
            r0.<init>(r3)
            X.C05PX.LIZ(r0)
        L39:
            java.lang.String r0 = "stage_top_icon_assem_on_create"
            X.C04RS.LIZIZ(r0)
            return
        L40:
            r3.kt()
            X.1Va1 r0 = new X.1Va1
            r0.<init>(r3)
            X.C05PX.LIZ(r0)
            r3.jt()
            r3.gt()
            goto L39
        L52:
            boolean r0 = X.06PO.LJ()
            if (r0 == 0) goto L7e
            boolean r0 = X.07sj.LIZ
            X.07A7 r0 = X.07A7.SEARCH
            boolean r0 = X.07AB.LIZIZ(r0, r1)
            if (r0 != 0) goto L66
            boolean r0 = X.07sj.LIZ
            if (r0 != 0) goto L7e
        L66:
            r3.kt()
            r0 = 15000(0x3a98, double:7.411E-320)
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            X.1Va2 r0 = new X.1Va2
            r0.<init>(r3)
            X.030E.LIZJ(r1, r0, r2)
            r3.jt()
            r3.gt()
            goto L39
        L7e:
            r3.kt()
            boolean r0 = X.03PI.LIZJ()
            if (r0 != 0) goto L91
            r3.Us()
        L8a:
            r3.jt()
            r3.gt()
            goto L39
        L91:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r1.<init>(r0)
            X.1Va3 r0 = new X.1Va3
            r0.<init>(r3)
            X.00fM.LJJLJ(r1, r0)
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.MFToolBarAssem.onViewCreated(android.view.View):void");
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -103993180 || iHashCode == 1142664397) {
            return this;
        }
        return null;
    }

    @Override // X.InterfaceC276405Fp
    public final void sk() {
        if (05mr.LIZ() || C264405Az.LIZIZ() || C079704ao.LIZIZ() || !C04F0.LIZIZ()) {
            return;
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJFF();
        }
        List listLIZIZ = 05wP.LIZIZ(C157604nN.LJIIL(this), IMFIconsProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                ((IMFIconsProtocol) it2.next()).Nl2();
            }
        }
        Ys();
        ct();
        Ts();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final Integer tb2() {
        View viewFindViewById = getContainerView().findViewById(2131390342);
        if (viewFindViewById != null) {
            return Integer.valueOf(viewFindViewById.getBottom());
        }
        return null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final void x6() {
        gz1(null);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFDialogAbility
    public final boolean zf() {
        06fZ r0 = this.LLJJIJI;
        return r0 != null && r0.LIZLLL();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility
    public final boolean zq(String str) {
        075N r0 = this.LLJJLIIIJLLLLLLLZ;
        return r0 != null && r0.zq(str);
    }
}
