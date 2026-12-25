package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03BU;
import X.03cw;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.0hnH;
import X.0ho4;
import X.AbstractC1917316fB;
import X.AbstractC33250NMv;
import X.C0NLN;
import X.C0NLO;
import X.C1897516bz;
import X.C1898116c5;
import X.C1899016cE;
import X.C1911416eE;
import X.C1911716eH;
import X.C1912016eK;
import X.C1912116eL;
import X.C1912216eM;
import X.C1912316eN;
import X.C1912416eO;
import X.C1912516eP;
import X.C1913716eb;
import X.C1913916ed;
import X.C1917216fA;
import X.C1917416fC;
import X.C1917516fD;
import X.C1917616fE;
import X.C1917716fF;
import X.C1917816fG;
import X.C1917916fH;
import X.C1918016fI;
import X.C1918116fJ;
import X.C1918216fK;
import X.C1918316fL;
import X.InterfaceC1918916fR;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import com.bytedance.android.livesdk.livesetting.subscription.SubEuRegionSetting;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ScrollablePackageContentAssem extends UISlotAssem implements InterfaceC1918916fR {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public C1899016cE LLJJIJI;
    public 0ho4 LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Map<Class<? extends 0hnH>, AbstractC33250NMv<? extends 0hnH, ? extends C0NLN<? extends 0hnH>>> LLJJJ;
    public final List<AbstractC1917316fB> LLJJJIL;
    public Boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(ScrollablePackageContentAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ScrollablePackageContentAssem() {
        058C r17 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubPackagePageAssemVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r1), r17, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLJJIJIL = SubEuRegionSetting.INSTANCE.isEuRegion();
        this.LLJJJ = 02y9.LJIIJJI(new Pair[]{new Pair(C1917416fC.class, new AbstractC33250NMv<C1917416fC, C1912516eP>() { // from class: X.16eR
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912516eP(00fM.xe(2131567764, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1912516eP(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567764;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912516eP(00fM.xe(2131567764, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1918016fI.class, new AbstractC33250NMv<C1918016fI, C1911416eE>() { // from class: X.16eX
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1911416eE(00fM.xe(2131567772, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1911416eE(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567772;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1911416eE(00fM.xe(2131567772, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1917616fE.class, new AbstractC33250NMv<C1917616fE, C0NLO>() { // from class: X.16eY
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C0NLO(00fM.xe(2131567770, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C0NLO(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567770;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C0NLO(00fM.xe(2131567770, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1917716fF.class, new AbstractC33250NMv<C1917716fF, C1912116eL>() { // from class: X.16eT
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912116eL(00fM.xe(2131567775, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1912116eL(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567775;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912116eL(00fM.xe(2131567775, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1917916fH.class, new AbstractC33250NMv<C1917916fH, C1912316eN>() { // from class: X.16eW
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912316eN(00fM.xe(2131567776, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1912316eN(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567776;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912316eN(00fM.xe(2131567776, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1917816fG.class, new AbstractC33250NMv<C1917816fG, C1912216eM>() { // from class: X.16eV
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912216eM(00fM.xe(2131567766, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1912216eM(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567766;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912216eM(00fM.xe(2131567766, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1917216fA.class, new AbstractC33250NMv<C1917216fA, C1912416eO>() { // from class: X.16eQ
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912416eO(00fM.xe(2131567774, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1912416eO(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567774;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912416eO(00fM.xe(2131567774, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1917516fD.class, new AbstractC33250NMv<C1917516fD, C1912016eK>() { // from class: X.16eS
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912016eK(00fM.xe(2131567765, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1912016eK(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567765;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1912016eK(00fM.xe(2131567765, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1918316fL.class, new AbstractC33250NMv<C1918316fL, C1913916ed>() { // from class: X.16ec
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1913916ed(00fM.xe(2131567773, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1913916ed(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567773;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1913916ed(00fM.xe(2131567773, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1918116fJ.class, new AbstractC33250NMv<C1918116fJ, C1913716eb>() { // from class: X.16eZ
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1913716eb(00fM.xe(2131567763, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1913716eb(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567763;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1913716eb(00fM.xe(2131567763, layoutInflater, viewGroup, false));
            }
        }), new Pair(C1918216fK.class, new AbstractC33250NMv<C1918216fK, C1911716eH>() { // from class: X.16eU
            @Override // X.AbstractC33250NMv, X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1911716eH(00fM.xe(2131567771, layoutInflater, viewGroup, false));
            }

            @Override // X.AbstractC33250NMv
            public final C0NLN LJIIIIZZ(View view) {
                return new C1911716eH(view);
            }

            @Override // X.AbstractC33250NMv
            public final int LJIIIZ() {
                return 2131567771;
            }

            @Override // X.AbstractC33250NMv
            /* renamed from: LJIIJ */
            public final C0NLN LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(viewGroup.getContext());
                if (layoutInflaterLJIIIIZZ != null) {
                    layoutInflater = layoutInflaterLJIIIIZZ;
                }
                return new C1911716eH(00fM.xe(2131567771, layoutInflater, viewGroup, false));
            }
        })});
        this.LLJJJIL = 03BU.LJJIFFI(new AbstractC1917316fB[]{new AbstractC1917316fB() { // from class: X.16fC
            public final String LLJJIJI = "item_package_migration_alert";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fA
            public final String LLJJIJI = "item_package_refund_alert";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fJ
            public final String LLJJIJI = "item_package_anchor_profile";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fL
            public final String LLJJIJI = "item_package_sub_plans_selection_tab";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fK
            public final String LLJJIJI = "item_package_perk_info";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fI
            public final String LLJJIJI = "item_package_sub_plans";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fE
            public final String LLJJIJI = "item_package_offer_description";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fF
            public final String LLJJIJI = "item_package_renew_describe1";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fH
            public final String LLJJIJI = "item_package_renew_describe_eu_region_only";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fG
            public final String LLJJIJI = "item_package_renew_describe2";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }, new AbstractC1917316fB() { // from class: X.16fD
            public final String LLJJIJI = "item_package_refund_info";

            public final String LJIIZILJ() {
                return this.LLJJIJI;
            }
        }});
    }

    public final C1899016cE Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1899016cE.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1899016cE) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubPackagePageAssemVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (SubPackagePageAssemVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567778;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0ho4 r1 = view.findViewById(2131384559);
        this.LLJJIJIIJIL = r1;
        if (r1 != null) {
            r1.setFlashListComponentId("list_view_package_page");
        }
        0ho4 r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setBodyListOverScrollMode(2);
        }
        Ts();
        0ho4 r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            Ts();
            03cw r5 = 04nN.LJIIL(this);
            r4.LIZLLL(02y9.LJIILLIIL(this.LLJJJ, 02y9.LJII()));
            List<AbstractC1917316fB> list = this.LLJJJIL;
            for (AbstractC1917316fB abstractC1917316fB : list) {
                if (abstractC1917316fB instanceof AbstractC1917316fB) {
                    abstractC1917316fB.LL = r5;
                }
            }
            0ho4.LIZIZ(r4, list, (FlashDataProvider) null, new AwS551S0100000_30_I1(new AwS551S0100000_30_I1(this, 512), 511), 6);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16dm
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJIJI;
            }
        }, (06D5) null, new C1897516bz(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16dn
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJJ;
            }
        }, (06D5) null, new C1898116c5(this), 6);
    }
}
