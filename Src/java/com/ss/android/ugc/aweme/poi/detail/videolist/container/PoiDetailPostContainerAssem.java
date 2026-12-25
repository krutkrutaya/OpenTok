package com.ss.android.ugc.aweme.poi.detail.videolist.container;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.05Dm;
import X.05hh;
import X.06D5;
import X.06Kt;
import X.0K9x;
import X.0Rvn;
import X.0SBb;
import X.0q5T;
import X.1UaR;
import X.C10zA;
import X.C11705110d;
import X.C119O;
import X.C11HL;
import X.C11KI;
import X.C11MG;
import X.C11UQ;
import X.C1214811He;
import X.C1214911Hf;
import X.C1215111Hh;
import X.C1215211Hi;
import X.C1248111Tz;
import X.C1253911Wf;
import X.C1453612Ba;
import X.InterfaceC38190NcR;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.IPoiPostsAutoPlayAbility;
import com.ss.android.ugc.aweme.poi.experiment.PoiPostOptExp;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailPostContainerAssem extends PoiDetailBaseAssem<PoiListApi.PoiMergedListResponse> implements InterfaceC38190NcR {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 1UaR LLJJLIIIJLLLLLLLZ = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 279));
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 587));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 588));

    static {
        02zt r4 = new 02zt(PoiDetailPostContainerAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiLayoutDetailPostContainerBinding;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public final void Dt(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
        PoiVideoListSharedViewModel poiVideoListSharedViewModelTt = tt();
        if (poiVideoListSharedViewModelTt != null) {
            poiVideoListSharedViewModelTt.LLJLLL = C11UQ.LIZLLL(this);
        }
        IPoiDetailPostDataChangeAbility iPoiDetailPostDataChangeAbility = (IPoiDetailPostDataChangeAbility) 04nN.LIZ(04nN.LJIIL(this), IPoiDetailPostDataChangeAbility.class, (String) null);
        if (iPoiDetailPostDataChangeAbility != null) {
            iPoiDetailPostDataChangeAbility.hI2(poiMergedListResponse);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiListApi.PoiMergedListResponse poiMergedListResponse = (PoiListApi.PoiMergedListResponse) baseComponentData;
        super.FJ0(poiMergedListResponse);
        00fM.LJLLLLLL(0, st().LLJJIJIL);
        Dt(poiMergedListResponse);
    }

    public final void Ft(0K9x r5) {
        Context context;
        String string;
        Context context2;
        String string2;
        Context context3;
        Context context4;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774269;
        r1.LJ = 2131100671;
        r5.LIZJ = 0;
        r5.LIZIZ = r1;
        PoiVideoListSharedViewModel poiVideoListSharedViewModelTt = tt();
        String str = "";
        if (!(poiVideoListSharedViewModelTt != null && poiVideoListSharedViewModelTt.Va3()) ? (context = getContext()) == null || (string = context.getString(2131840921)) == null : (context4 = getContext()) == null || (string = context4.getString(2131847966)) == null) {
            string = "";
        }
        r5.LJI = string;
        PoiVideoListSharedViewModel poiVideoListSharedViewModelTt2 = tt();
        if (poiVideoListSharedViewModelTt2 == null || !poiVideoListSharedViewModelTt2.Va3() ? !((context2 = getContext()) == null || (string2 = context2.getString(2131848018)) == null) : !((context3 = getContext()) == null || (string2 = context3.getString(2131847965)) == null)) {
            str = string2;
        }
        r5.LJIIIIZZ = str;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void N91(C1248111Tz c1248111Tz) {
        BaseComponentData baseComponentData = c1248111Tz.LIZLLL;
        Dt(baseComponentData instanceof PoiListApi.PoiMergedListResponse ? (PoiListApi.PoiMergedListResponse) baseComponentData : null);
    }

    public final int contentLayoutId() {
        return 2131564659;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        C11MG c11mgAD0;
        super.onDestroy();
        C11KI c11kiK73 = k73();
        if (c11kiK73 == null || (c11mgAD0 = c11kiK73.AD0()) == null) {
            return;
        }
        c11mgAD0.LIZJ("SlashQuickNavigationClick", this);
    }

    @Override // X.InterfaceC38190NcR
    public void onEvent(0SBb r4) {
        if (r4 instanceof C10zA) {
            HandlerHook.viewPost(getContainerView(), new ARunnableS77S0100000_28_I1(this, 41));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        String typeLevel;
        C11705110d c11705110d;
        0Rvn r0;
        C11MG c11mgAD0;
        super.onViewCreated(view);
        C11KI c11kiK73 = k73();
        if (c11kiK73 != null && (c11mgAD0 = c11kiK73.AD0()) != null) {
            c11mgAD0.LIZIZ("SlashQuickNavigationClick", this);
        }
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        if (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null || (r0 = c11705110d.LIZLLL) == null || (typeLevel = r0.getTypeLevel()) == null) {
            typeLevel = "-1";
        }
        C1215211Hi c1215211Hi = new 06Kt() { // from class: X.11Hi
            public static final String LIZIZ = "poi_detail_post";

            public final String LIZIZ() {
                return LIZIZ;
            }
        };
        PoiPostOptExp.LIZ.getClass();
        PoiPostOptExp.PoiPostMultiTabsConfig poiPostMultiTabsConfigLIZ = PoiPostOptExp.LIZ(typeLevel);
        boolean z = (poiPostMultiTabsConfigLIZ != null ? poiPostMultiTabsConfigLIZ.multiTabNums : 0) > 1;
        Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "poi_detail_post_container_opt", true));
        boolean z2 = numValueOf != null && numValueOf.intValue() == 1;
        boolean zLIZIZ = PoiPostOptExp.LIZIZ(typeLevel);
        boolean zLIZ = C1215111Hh.LIZ();
        c1215211Hi.getClass();
        c1215211Hi.LIZJ("poi_detail_post_exp_check", new C1253911Wf(typeLevel, z, z2, zLIZ, zLIZIZ));
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 8));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiPostsAutoPlayAbility iPoiPostsAutoPlayAbility = new IPoiPostsAutoPlayAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostContainerAssem$loadAbilities$1
                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.IPoiPostsAutoPlayAbility
                public final 032S vs2() {
                    return this.LL.st().LLJJIJIIJIL;
                }
            };
            03dX r5 = 04nN.LIZ(r4, IPoiPostsAutoPlayAbility.class, (String) null);
            if (r5 == null) {
                04nN.LJII(r4, iPoiPostsAutoPlayAbility, IPoiPostsAutoPlayAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r5);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiPostsAutoPlayAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(iPoiPostsAutoPlayAbility);
                    r1.LIZ.add(r5);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiPostsAutoPlayAbility.class.getClassLoader(), new Class[]{IPoiPostsAutoPlayAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.IPoiPostsAutoPlayAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiPostsAutoPlayAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        PoiVideoListSharedViewModel poiVideoListSharedViewModelTt = tt();
        if (poiVideoListSharedViewModelTt != null) {
            AssemViewModel.asyncSubscribe$default(poiVideoListSharedViewModelTt, new 02zt() { // from class: X.11Id
                public final Object get(Object obj) {
                    C1217011Ia c1217011Ia = (C1217011Ia) obj;
                    c1217011Ia.getClass();
                    return 0K4U.LIZLLL(c1217011Ia);
                }
            }, this, (06D5) null, new AwS549S0100000_28_I1(this, 30), new AwS518S0100000_28_I1(this, 37), new C1214911Hf(this), 4, (Object) null);
        }
        PoiVideoListSharedViewModel poiVideoListSharedViewModelTt2 = tt();
        if (poiVideoListSharedViewModelTt2 != null) {
            AssemViewModel.asyncSubscribe$default(poiVideoListSharedViewModelTt2, new 02zt() { // from class: X.11Ii
                public final Object get(Object obj) {
                    C1217011Ia c1217011Ia = (C1217011Ia) obj;
                    c1217011Ia.getClass();
                    return 0K4U.LIZJ(c1217011Ia);
                }
            }, (06D5) null, AFwS210S0000000_28_I1.get$arr$(13), (Function0) null, new C11HL(this), 10, (Object) null);
        }
        C11KI c11kiK732 = k73();
        if (c11kiK732 != null) {
            c11kiK732.jl0(st().LLJJIJIIJIL);
        }
        04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 277));
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = "";
        }
        C119O.LIZ(this, strLJFF, null, 10);
        ds1(new AwS549S0100000_28_I1(this, 278));
    }

    public final 05hh pt() {
        return (05hh) this.LLJL.getValue();
    }

    public final C1214811He st() {
        1UaR r1 = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (C1214811He) r1.LIZ(this);
    }

    public final PoiVideoListSharedViewModel tt() {
        return (PoiVideoListSharedViewModel) this.LLJLIL.getValue();
    }
}
