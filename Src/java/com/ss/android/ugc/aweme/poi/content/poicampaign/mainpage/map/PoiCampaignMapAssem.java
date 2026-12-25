package com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03M1;
import X.03e4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058I;
import X.05Bb;
import X.05dl;
import X.07UB;
import X.07UM;
import X.087g;
import X.08hw;
import X.09MM;
import X.0AEL;
import X.0C1v;
import X.0JGA;
import X.0QGB;
import X.0lNi;
import X.0twt;
import X.1PdS;
import X.C1376611sC;
import X.C1376711sD;
import X.C1376811sE;
import X.C1377511sL;
import X.C1377711sN;
import X.C1378311sT;
import X.C1381711t1;
import X.C1381911t3;
import X.C1382111t5;
import X.C1415211yQ;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import X.InterfaceC1269011aq;
import Y.AAListenerS316S0100000_28_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.PoiCampaignMapAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.cluster.PoiCampaignMarkerPicLoader;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.inner.PoiCampaignSharedViewModel;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCampaignMapAssem extends UIContentAssem implements IPoiCampaignMapAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 07UB LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public InterfaceC1267611ac LLJJJ;
    public InterfaceC1269011aq<C1376611sC> LLJJJIL;
    public PoiCampaignMarkerPicLoader LLJJJJ;
    public C1376711sD LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public ObjectAnimator LLJL;
    public ScrollView LLJLIL;
    public ObjectAnimator LLJLILLLLZIIL;
    public ObjectAnimator LLJLL;
    public Integer LLJLLIL;
    public boolean LLJLLL;

    static {
        02zt r4 = new 02zt(PoiCampaignMapAssem.class, "mapVM", "getMapVM()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public PoiCampaignMapAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(172);
        this.LLJJIJI = new 07UB(02zz.LIZ(PoiCampaignSharedViewModel.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 340), new 058I(this, true, true), new 0AEL(this));
        039j r0 = 02zz.LIZ(PoiCampaignMapVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1377711sN.class, "PoiCampaignHierarchyData"));
        this.LLJLLIL = 0;
    }

    public final void Ts(List<C1376611sC> list, boolean z) {
        if (list == null) {
            return;
        }
        InterfaceC1269011aq<C1376611sC> interfaceC1269011aq = this.LLJJJIL;
        if (interfaceC1269011aq != null) {
            interfaceC1269011aq.clearData();
        }
        InterfaceC1269011aq<C1376611sC> interfaceC1269011aq2 = this.LLJJJIL;
        if (interfaceC1269011aq2 != null) {
            interfaceC1269011aq2.LJII(list);
        }
        InterfaceC1269011aq<C1376611sC> interfaceC1269011aq3 = this.LLJJJIL;
        if (interfaceC1269011aq3 != null) {
            interfaceC1269011aq3.LJIIIIZZ();
        }
        PoiCampaignMarkerPicLoader poiCampaignMarkerPicLoader = this.LLJJJJ;
        if (poiCampaignMarkerPicLoader != null) {
            040a r0 = poiCampaignMarkerPicLoader.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            poiCampaignMarkerPicLoader.LLJJIJIIJIL = 040A.LIZLLL(poiCampaignMarkerPicLoader, 03M1.LIZJ, (040F) null, new C1376811sE(list, poiCampaignMarkerPicLoader, null), 2);
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(Xs()), 03M1.LIZJ, (040F) null, new C1378311sT(this, z, null), 2);
    }

    public final C1377711sN Us() {
        return (C1377711sN) this.LLJJIJIL.getValue();
    }

    public final PoiCampaignMapVM Xs() {
        return (PoiCampaignMapVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void Ys() {
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJ;
        Float fValueOf = interfaceC1267611ac != null ? Float.valueOf(interfaceC1267611ac.LJLILLLLZI()) : null;
        InterfaceC1267611ac interfaceC1267611ac2 = this.LLJJJ;
        Float fValueOf2 = interfaceC1267611ac2 != null ? Float.valueOf(interfaceC1267611ac2.LJIJJ()) : null;
        C1376711sD c1376711sD = this.LLJJJJJIL;
        if (c1376711sD != null) {
            c1376711sD.LIZ = fValueOf2 != null && fValueOf2.floatValue() > 0.0f && Intrinsics.LJFF(fValueOf2, fValueOf);
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ObjectAnimator objectAnimator = this.LLJL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        05dl.LIZLLL(this);
    }

    @04TG
    public final void onPoiRetagAccomplished(C1415211yQ c1415211yQ) {
        if (c1415211yQ.LIZ == 0twt.ADD_POI_ACCOMPLISHED_EVENT) {
            Xs().Ka3();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        PoiCampaignSharedViewModel poiCampaignSharedViewModel = (PoiCampaignSharedViewModel) this.LLJJIJI.getValue();
        poiCampaignSharedViewModel.LLJJJIL = null;
        poiCampaignSharedViewModel.setState(new AwS542S0100000_21_I1(poiCampaignSharedViewModel, 801));
        poiCampaignSharedViewModel.listClear();
    }

    public final void onViewCreated(View view) throws IOException {
        String str;
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        00H0 r02;
        Resources resources;
        InputStream inputStreamOpenRawResource;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJLIL = (ScrollView) view.findViewById(2131390826);
        C1377511sL c1377511sL = (C1377511sL) view.findViewById(2131381863);
        if (c1377511sL != null) {
            c1377511sL.setDisallowInterceptTouchEvent$poi_release(true);
        }
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131381851);
        this.LLJJL = (FrameLayout) view.findViewById(2131381860);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131381859);
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout != null) {
            08hw r2 = new 08hw();
            r2.LIZ = Integer.valueOf(0QGB.LJII("#57000000"));
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r2.LJ = Integer.valueOf(0QGB.LJII("#33FFFFFF"));
            frameLayout.setBackground(r2.LIZ(view.getContext()));
        }
        FrameLayout frameLayout2 = this.LLJJL;
        if (frameLayout2 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 82), frameLayout2);
        }
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
        ScrollView scrollView = this.LLJLIL;
        if (scrollView != null) {
            scrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.11sG
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view2, int i, int i2, int i3, int i4) {
                    FrameLayout frameLayout3;
                    ObjectAnimator objectAnimator;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("scrollY: ");
                    sbLIZ.append(i2);
                    sbLIZ.append(", hideThreshold: ");
                    sbLIZ.append(iLIZJ);
                    sbLIZ.append(", refreshIconContainer?.alpha: ");
                    FrameLayout frameLayout4 = this.LLJJL;
                    sbLIZ.append(frameLayout4 != null ? Float.valueOf(frameLayout4.getAlpha()) : null);
                    02y4.LIZIZ(sbLIZ);
                    if (i2 > iLIZJ && (frameLayout3 = this.LLJJL) != null && frameLayout3.getAlpha() > 0.0f && ((objectAnimator = this.LLJLL) == null || !objectAnimator.isStarted())) {
                        ObjectAnimator objectAnimator2 = this.LLJLILLLLZIIL;
                        if (objectAnimator2 != null) {
                            objectAnimator2.cancel();
                        }
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJL, (Property<FrameLayout, Float>) View.ALPHA, 1.0f, 0.0f);
                        PoiCampaignMapAssem poiCampaignMapAssem = this;
                        objectAnimatorOfFloat.setDuration(250L);
                        objectAnimatorOfFloat.addListener(new AAListenerS316S0100000_28_I1(poiCampaignMapAssem, 8));
                        poiCampaignMapAssem.LLJLL = objectAnimatorOfFloat;
                        00fM.te(objectAnimatorOfFloat);
                        return;
                    }
                    if (i2 < iLIZJ) {
                        FrameLayout frameLayout5 = this.LLJJL;
                        if (frameLayout5 == null || frameLayout5.getAlpha() < 1.0f) {
                            ObjectAnimator objectAnimator3 = this.LLJLILLLLZIIL;
                            if (objectAnimator3 == null || !objectAnimator3.isStarted()) {
                                ObjectAnimator objectAnimator4 = this.LLJLL;
                                if (objectAnimator4 != null) {
                                    objectAnimator4.cancel();
                                }
                                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJL, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f);
                                PoiCampaignMapAssem poiCampaignMapAssem2 = this;
                                objectAnimatorOfFloat2.setDuration(250L);
                                objectAnimatorOfFloat2.addListener(new AAListenerS316S0100000_28_I1(poiCampaignMapAssem2, 9));
                                poiCampaignMapAssem2.LLJLILLLLZIIL = objectAnimatorOfFloat2;
                                00fM.te(objectAnimatorOfFloat2);
                            }
                        }
                    }
                }
            });
        }
        032S r22 = new 032S(view.getContext(), (AttributeSet) null);
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LJIIJ = true;
        r1.LIZ = 2;
        r22.setListConfig(r1);
        ((AssemListViewModel) this.LLJJIJI.getValue()).setListState(r22.getState());
        r22.LJIJI((0JGA) new 0lNi((PoiCampaignSharedViewModel) this.LLJJIJI.getValue()).get());
        IPoiMapService iPoiMapServiceLIZ = C1381911t3.LIZ();
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIZILJ = false;
        Context context2 = getContext();
        if (context2 == null || (resources = context2.getResources()) == null || (inputStreamOpenRawResource = resources.openRawResource(2130775380)) == null) {
            str = null;
        } else {
            byte[] bArr = new byte[inputStreamOpenRawResource.available()];
            inputStreamOpenRawResource.read(bArr);
            str = new String(bArr, Charset.defaultCharset());
        }
        c1381711t1.LJIILIIL = str;
        InterfaceC1236211Pk iMapManager = iPoiMapServiceLIZ.getIMapManager(new C1382111t5(c1381711t1));
        Fragment fragmentP3 = iMapManager.p3();
        if (fragmentP3 != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (r02 = supportFragmentManager.LJIIJ()) != null) {
            r02.LIZIZ(2131381851, fragmentP3);
            r02.LJIIJ();
        }
        iMapManager.n3(new AwS549S0100000_28_I1(this, 876));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IPoiCampaignMapAbility.class, (String) null, this);
        }
        05dl.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.IPoiCampaignMapAbility
    public final void sP1(AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJ;
        if (interfaceC1267611ac != null) {
            interfaceC1267611ac.LJLJJI(new AwS549S0100000_28_I1(awS549S0100000_28_I1, 877));
        }
    }
}
