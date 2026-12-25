package com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.039i;
import X.039j;
import X.03z4;
import X.04Zx;
import X.04au;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Ch;
import X.05L2;
import X.07QX;
import X.07UQ;
import X.083l;
import X.0961;
import X.09QC;
import X.0BJW;
import X.0CRi;
import X.0CxL;
import X.0ekS;
import X.0jyA;
import X.0kQU;
import X.0kQo;
import X.0kaW;
import X.0kaY;
import X.0klk;
import X.1Dtz;
import X.C1Nd4;
import X.C1NeQ;
import X.C1NfY;
import X.C221570zSo;
import X.C270161Ncu;
import X.C270181Ncw;
import X.C276831Nq5;
import X.C278171NsF;
import X.C279331Nu7;
import X.InterfaceC269731Nbd;
import X.InterfaceC277081NqU;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.R;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import ve4.c;
import zub.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuProductVideoCell extends PowerCell<C270161Ncu> implements InterfaceC269731Nbd {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public C276831Nq5 LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public C279331Nu7 LLJJJ;
    public boolean LLJJJIL;
    public TuxTextView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public final SkuProductVideoCell$observer$1 LLJJL;
    public final C1NeQ LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(SkuProductVideoCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r1v30, types: [com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription.SkuProductVideoCell$observer$1] */
    /* JADX WARN: Type inference failed for: r1v31, types: [X.1NeQ] */
    public SkuProductVideoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 635), r9, AFwS170S0000000_38_I1.get$arr$(161), new AwS523S0100000_33_I1(this, 235), new AwS523S0100000_33_I1(this, 236), 057t.LIZ(this), r14, new AwS523S0100000_33_I1(this, 237), (Function0) null, new AwS523S0100000_33_I1(this, 238));
        } else if (r3 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 226);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r2, 633);
            02zH r7 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r3, awS523S0100000_33_I1, 5));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I1, r9, new 083l(), new AObjectS170S0100000_33_I1(r7, 27), new AObjectS170S0100000_33_I1(r7, 28), function0LIZ, r14, new AObjectS170S0100000_33_I1(r7, 29), new AObjectS170S0100000_33_I1(r7, 30), new AObjectS170S0100000_33_I1(r7, 31));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 634), r9, AFwS170S0000000_38_I1.get$arr$(159), new AwS523S0100000_33_I1(this, 227), new AwS523S0100000_33_I1(this, 228), 057t.LIZ(this), r14, new AwS523S0100000_33_I1(this, 229), (Function0) null, new AwS523S0100000_33_I1(this, 230));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 636), r9, AFwS170S0000000_38_I1.get$arr$(160), new AwS523S0100000_33_I1(this, 231), new AwS523S0100000_33_I1(this, 232), new AwS523S0100000_33_I1(this, 233), r14, (Function0) null, (Function0) null, new AwS523S0100000_33_I1(this, 234));
        }
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 632));
        this.LLJJL = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription.SkuProductVideoCell$observer$1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                C279331Nu7 c279331Nu7 = this.LL.LLJJJ;
                if (c279331Nu7 != null) {
                    c279331Nu7.LIZIZ(true);
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
            public final void onPause() {
                IECommerceHostService iECommerceHostServiceLJFF;
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                    04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
                }
                ((ILiveDependencyService) iECommerceHostServiceLJFF).setCurrentPlayerMute(false);
                C279331Nu7 c279331Nu7 = this.LL.LLJJJ;
                if (c279331Nu7 != null) {
                    c279331Nu7.LIZLLL();
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
            public final void onResume() {
                SkuProductVideoCell skuProductVideoCell = this.LL;
                C279331Nu7 c279331Nu7 = skuProductVideoCell.LLJJJ;
                if (c279331Nu7 != null) {
                    HandlerHook.viewPost(c279331Nu7, new ARunnableS67S0200000_38_I1(skuProductVideoCell, c279331Nu7, 34));
                }
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_RESUME) {
                    onResume();
                    return;
                }
                if (event == Lifecycle.Event.ON_PAUSE) {
                    onPause();
                } else if (event == Lifecycle.Event.ON_STOP) {
                    onStop();
                } else if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
            public final void onStop() {
                C279331Nu7 c279331Nu7 = this.LL.LLJJJ;
                if (c279331Nu7 != null) {
                    c279331Nu7.LJFF();
                }
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new InterfaceC277081NqU() { // from class: X.1NeQ
            @Override // X.InterfaceC277081NqU
            public final void LIZIZ() {
                Aweme aweme = this.LIZ.LLJJIJIL;
                if (aweme != null) {
                    aweme.getVideo();
                }
            }
        };
    }

    @Override // X.InterfaceC269731Nbd
    public final void D() {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJJJLI(boolean z) {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJLJ() {
    }

    public final SkuPanelAssemVM g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    @Override // X.InterfaceC269731Nbd
    public final void h(C270181Ncw c270181Ncw, SmartImageView smartImageView, C221570zSo c221570zSo) {
    }

    public final void onBindItemView(07QX r12) {
        Video video;
        DialogFragment dialogFragment;
        RadiusLayout radiusLayout;
        C270161Ncu c270161Ncu = (C270161Ncu) r12;
        super.onBindItemView(c270161Ncu);
        C1Nd4 c1Nd4Na3 = g6().Na3();
        if (c1Nd4Na3 != null) {
            c1Nd4Na3.LJFF(getAbsoluteAdapterPosition());
        }
        this.LLJJIJIL = c270161Ncu.LL.LIZ();
        m mVar = (m) this.LLJJIJIIJIL.getValue();
        RadiusLayout radiusLayout2 = ((RecyclerView.ViewHolder) this).itemView;
        if ((radiusLayout2 instanceof RadiusLayout) && (radiusLayout = radiusLayout2) != null) {
            radiusLayout.setRadius(mVar.LLJJJIL());
        }
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf((int) mVar.LLILZ()), (Integer) null, Integer.valueOf((int) mVar.LLILZ()), Integer.valueOf(mVar.LJZ()), false, 18);
        Aweme aweme = this.LLJJIJIL;
        if (aweme != null && (video = aweme.getVideo()) != null) {
            C276831Nq5 c276831Nq5 = this.LL;
            if (c276831Nq5 != null) {
                int iLIZIZ = c270161Ncu.LL.LIZIZ();
                c276831Nq5.LJ = video;
                c276831Nq5.LJFF = iLIZIZ;
            }
            new C1NfY();
            final C1NfY c1NfY = new C1NfY();
            c1NfY.LIZ = this.LL;
            c1NfY.LIZLLL = new C278171NsF(video.getWidth(), video.getHeight());
            c1NfY.LJ = Integer.valueOf(video.getVideoLength());
            c1NfY.LJI = this.LLJJLIIIJLLLLLLLZ;
            DialogFragment dialogFragmentLIZIZ = c.LIZIZ(getCurrentLifecycleOwner());
            if ((dialogFragmentLIZIZ instanceof DialogFragment) && (dialogFragment = dialogFragmentLIZIZ) != null) {
                Dialog dialog = dialogFragment.getDialog();
                c1NfY.LIZJ = dialog != null ? dialog.getWindow() : null;
                Dialog dialog2 = dialogFragment.getDialog();
                c1NfY.LIZIZ = dialog2 != null ? (ViewGroup) dialog2.findViewById(R.id.content) : null;
            }
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(09QC.LIZ(video.getCover()));
            r1.LJJIL(((RecyclerView.ViewHolder) this).itemView.getContext());
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIIJ(new 0BJW() { // from class: X.1NeP
                public final void LIZ(Bitmap bitmap) {
                    C1NfY c1NfY2 = c1NfY;
                    c1NfY2.LJFF = bitmap;
                    C279331Nu7 c279331Nu7 = this.LLJJJ;
                    if (c279331Nu7 != null) {
                        c279331Nu7.setParams(c1NfY2);
                    }
                }

                public final void onFailed(Throwable th) {
                }
            });
            C279331Nu7 c279331Nu7 = this.LLJJJ;
            if (c279331Nu7 != null) {
                c279331Nu7.setParams(c1NfY);
            }
        }
        if (c270161Ncu.LLJJIJI) {
            FrameLayout frameLayout = this.LLJJJJJIL;
            if (frameLayout != null) {
                0jyA.LIZJ(frameLayout);
            }
            TuxTextView tuxTextView = this.LLJJJJ;
            if (tuxTextView != null) {
                tuxTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(mVar.LJJJ()));
            }
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(mVar.LJJIIZ());
            }
            TuxIconView tuxIconView = this.LLJJJJLIIL;
            if (tuxIconView != null) {
                tuxIconView.setTintColorRes(mVar.LJJIIJ());
            }
            if (!this.LLJJJIL) {
                this.LLJJJIL = true;
                FrameLayout frameLayout2 = this.LLJJJJJIL;
                if (frameLayout2 != null) {
                    0kQU.LJ(frameLayout2, new 0klk(), AFwS170S0000000_38_I1.get$arr$(267), AFwS228S0000000_38_I1.get$arr$(157));
                }
            }
            FrameLayout frameLayout3 = this.LLJJJJJIL;
            if (frameLayout3 != null) {
                07UQ.LJIILIIL(frameLayout3, (LifecycleOwner) null, new 1Dtz(this, (03z4) null), 3);
            }
        } else {
            FrameLayout frameLayout4 = this.LLJJJJJIL;
            if (frameLayout4 != null) {
                0jyA.LIZ(frameLayout4);
            }
        }
        C279331Nu7 c279331Nu72 = this.LLJJJ;
        if (c279331Nu72 != null) {
            c279331Nu72.LJ();
        }
    }

    public final void onCreate() {
        super.onCreate();
        c.LIZIZ(getCurrentLifecycleOwner()).getLifecycle().addObserver(this.LLJJL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZIZ = 0kQo.LIZIZ(viewGroup.getContext(), 2131560097, viewGroup, false);
        C279331Nu7 c279331Nu7 = (C279331Nu7) viewLIZIZ.findViewById(2131398232);
        C276831Nq5 c276831Nq5 = new C276831Nq5(c279331Nu7);
        c276831Nq5.LJIILLIIL = "gec_product_detail";
        c276831Nq5.LJIIZILJ = "gec_pdp_description";
        this.LL = c276831Nq5;
        this.LLJJJ = c279331Nu7;
        this.LLJJJJ = viewLIZIZ.findViewById(2131402229);
        this.LLJJJJJIL = (FrameLayout) viewLIZIZ.findViewById(2131402217);
        this.LLJJJJLIIL = viewLIZIZ.findViewById(2131402223);
        return viewLIZIZ;
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C1Nd4 c1Nd4Na3 = g6().Na3();
        if (c1Nd4Na3 != null) {
            int absoluteAdapterPosition = getAbsoluteAdapterPosition();
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 106);
            033M viewModelScope = ViewModelKt.getViewModelScope(g6());
            0kaY r1 = 0kaW.Companion;
            Integer numValueOf = Integer.valueOf(g6().pQ2().LJIIJ());
            r1.getClass();
            c1Nd4Na3.LIZ(absoluteAdapterPosition, awS559S0100000_38_I1, viewModelScope, 0kaY.LIZ(numValueOf));
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        C279331Nu7 c279331Nu7 = this.LLJJJ;
        if (c279331Nu7 != null) {
            c279331Nu7.LIZLLL();
        }
        C1Nd4 c1Nd4Na3 = g6().Na3();
        if (c1Nd4Na3 != null) {
            c1Nd4Na3.LIZIZ(getAbsoluteAdapterPosition());
        }
    }

    @Override // X.InterfaceC269731Nbd
    public final void p5(TuxSheet tuxSheet) {
    }

    @Override // X.InterfaceC269731Nbd
    public final void q5(BasicPopUp basicPopUp, String str) {
    }
}
