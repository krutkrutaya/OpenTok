package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.033D;
import X.04BV;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.0LLy;
import X.0QEz;
import X.1NP9;
import X.1NmQ;
import X.1NmR;
import X.1NmT;
import X.1NmV;
import X.1NmX;
import X.1NpC;
import X.1NpD;
import X.1aP8;
import X.C060E;
import X.C0kQC;
import X.C0kQU;
import X.C103260jyA;
import X.C105730k5d;
import X.C110960kPg;
import X.C116140kdq;
import X.C118160kh6;
import X.C120340kkc;
import X.C121040klk;
import X.C96640jnU;
import X.EnumC110940kPe;
import Y.ACListenerS99S0100000_20_I1;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuPanelHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS25S0401000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPanelHeaderWidget extends SkuPanelBaseWidget {
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(30));
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(1));
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(5));
    public static final int LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public 1NmR LLJL;
    public C110960kPg LLJLIL;
    public 1NpD LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public String LLJLLIL;
    public SeaPriceModel LLJLLL;
    public ViewGroup LLJZ;
    public 033D LLJZIJLIL;
    public ConstraintLayout LLL;
    public View LLLF;
    public final int LLJJL = 2131560341;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1765));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1766));
    public final List<String> LLLFZ = new ArrayList();

    public final int LIZLLL() {
        return this.LLJJL;
    }

    public final void LJIIIZ() {
        SkuPanelStarter.SkuEnterParams skuEnterParams = LJIIIIZZ().LLJL;
        if (skuEnterParams == null || skuEnterParams.clickFrom != 17) {
            0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kbU
                public final Object get(Object obj) {
                    return ((SkuState) obj).getSkuPanelWaistBanner();
                }
            }, new AwS572S0100000_20_I1(this, 130));
        }
        LJIIIIZZ().J22(new AwS559S0100000_38_I1(this, 101), new 02zt() { // from class: X.0kYH
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentImage();
            }
        });
        if (!1NP9.LIZ()) {
            LJIIIIZZ().J22(new AwS541S0100000_20_I1(this, 432), new 02zt() { // from class: X.0kbX
                public final Object get(Object obj) {
                    return ((SkuState) obj).getCurrentPriceData();
                }
            });
        }
        if (!1NP9.LIZ() && C120340kkc.LIZ()) {
            LJIIIIZZ().J22(new AwS541S0100000_20_I1(this, 433), new 02zt() { // from class: X.0kbW
                public final Object get(Object obj) {
                    return ((SkuState) obj).getHidePriceTip();
                }
            });
        }
        if (1NP9.LIZ()) {
            this.LLJLLIL = PageStateContext.LIZIZ(LJIIIIZZ().LLJLILLLLZIIL, "selected_price_model", new IPageStateContextCallback() { // from class: X.0kbT
                @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
                public final void invoke(Object obj, Object obj2) {
                    C0kV0.LIZIZ(new C114660kbS(this.LIZ, null));
                }
            }, false, 12);
            LJIILL();
        }
        0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kbY
            public final Object get(Object obj) {
                return ((SkuState) obj).getSpecifications();
            }
        }, new AwS572S0100000_20_I1(this, 128));
        0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kbV
            public final Object get(Object obj) {
                return ((SkuState) obj).getPromotionDealVO();
            }
        }, new AwS572S0100000_20_I1(this, 129));
    }

    public final void LJIIJJI() {
        ConstraintLayout constraintLayoutLJFF = LJFF(2131392898);
        this.LLL = constraintLayoutLJFF;
        constraintLayoutLJFF.setBackground((Drawable) this.LLLFF.getValue());
        View viewLJFF = LJFF(2131392897);
        this.LLLF = viewLJFF;
        viewLJFF.setBackground((Drawable) this.LLLFFI.getValue());
        this.LLJZ = (ViewGroup) LJFF(2131390405);
        this.LLJZIJLIL = LJFF(2131368354);
        SkuPanelStarter.SkuEnterParams skuEnterParams = LJIIIIZZ().LLJL;
        if (skuEnterParams == null || skuEnterParams.clickFrom != 17) {
            033D r1 = this.LLJZIJLIL;
            if (r1 != null) {
                r1.LIZ(new C96640jnU(0, 0, 0, 0, Float.valueOf(04BV.LIZIZ(16)), null, LLLIILIL, LLLIIL, 0, 288), new C0kQC() { // from class: X.0kQN
                    @Override // X.C0kQC
                    public final void LIZ(View view, 1NYE r7) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SkuHeaderWrapper_tiktokec_banner_show_");
                        sbLIZ.append(r7.LIZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        Pair[] pairArr = new Pair[3];
                        pairArr[0] = new Pair("page_name", "sku");
                        pairArr[1] = new Pair("subpage_name", this.LIZ.LJIIIIZZ().iW() ? "skc" : "sku");
                        C113410kYr.LIZ.getClass();
                        String str = C113410kYr.LIZJ;
                        if (str == null) {
                            str = "";
                        }
                        pairArr[2] = new Pair("log_id", str);
                        C0kQP.LIZIZ(view, strLIZIZ, r7, "c86850.d49589", 02y9.LJIIJJI(pairArr));
                    }

                    @Override // X.C0kQC
                    public final void LIZIZ(033D r6, 1NYE r7) {
                        if (r7.LJIIIIZZ != null) {
                            SeaSkuPanelHeaderWidget seaSkuPanelHeaderWidget = this.LIZ;
                            SmartRouter.buildRoute(r6.getContext(), r7.LJIIIIZZ).open();
                            Pair[] pairArr = new Pair[2];
                            pairArr[0] = new Pair("page_name", "sku");
                            pairArr[1] = new Pair("subpage_name", seaSkuPanelHeaderWidget.LJIIIIZZ().iW() ? "skc" : "sku");
                            C0kQP.LIZ(r6, r7, "c86850.d49589", 02y9.LJIIJJI(pairArr));
                        }
                    }
                });
            }
            LJIILIIL(false);
        }
        SmartImageView smartImageViewLJFF = LJFF(2131392899);
        this.LLJJLIIIJLLLLLLLZ = smartImageViewLJFF;
        smartImageViewLJFF.setColorFilter(Color.argb(8, 0, 0, 0), PorterDuff.Mode.SRC_OVER);
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView != null) {
            00fM.Y8(smartImageView, new ACListenerS99S0100000_20_I1(this, 20));
        }
        SmartImageView smartImageView2 = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView2 != null) {
            C0kQU.LJ(smartImageView2, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(474), AFwS196S0000000_20_I1.get$arr$(382));
        }
        1NmR r2 = LJFF(2131390897);
        this.LLJL = r2;
        1NmX r12 = 1NmX.FORCE_WRAP;
        int i = 1NmR.LLJZIJLIL;
        r2.k0(r12, (1NmV) null, (1NmQ) null);
        this.LLJLIL = (C110960kPg) LJFF(2131390895);
        1NpD r13 = LJFF(2131392900);
        this.LLJLILLLLZIIL = r13;
        r13.LIZLLL(C105730k5d.LIZ() ? EnumC110940kPe.LIST : EnumC110940kPe.FLOW);
        1NpD r3 = this.LLJLILLLLZIIL;
        final List<String> list = this.LLLFZ;
        final PageFinder pageFinderVia = PageFinder.via(r3);
        if (r3 != null) {
            r3.setShowListener(new 1NpC() { // from class: X.0kXd
                public final void LIZ(View view, int i2, LabelDataVO labelDataVO) {
                    SkuPanelBaseWidget skuPanelBaseWidget = this;
                    skuPanelBaseWidget.withState(skuPanelBaseWidget.LJIIIIZZ(), new AwS25S0401000_20_I1(i2, (int) list, (List<String>) view, (View) pageFinderVia, (PageFinder) this, (SkuPanelBaseWidget) 1));
                }

                public final void LIZIZ(List<C0kQ6> list2) {
                    SkuPanelBaseWidget skuPanelBaseWidget = this;
                    skuPanelBaseWidget.withState(skuPanelBaseWidget.LJIIIIZZ(), new AwS541S0100000_20_I1(list2, (List<CandInputData>) 447));
                }
            });
        }
        this.LLJLL = LJFF(2131392901);
        View view = ((Widget) this).LLJJIJIL;
        if (view != null) {
            00fM.L7(new ACListenerS99S0100000_20_I1(this, 21), view);
        }
        if (1aP8.LIZ()) {
            SmartImageView smartImageView3 = this.LLJJLIIIJLLLLLLLZ;
            if (smartImageView3 != null) {
                ViewGroup.LayoutParams layoutParams = smartImageView3.getLayoutParams();
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(72));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(72));
                00fM.J6(smartImageView3, layoutParams);
            }
            TuxTextView tuxTextView = this.LLJLL;
            if (tuxTextView != null) {
                00fM.LJLLILLLL(8, tuxTextView);
            }
        }
    }

    public final void LJIILIIL(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        int i2;
        int i3;
        int i4;
        033D r2 = this.LLJZIJLIL;
        if (r2 != null) {
            int i5 = z ? 0 : 8;
            int visibility = r2.getVisibility();
            r2.setVisibility(i5);
            059S.LIZIZ(visibility, i5, r2);
        }
        ConstraintLayout constraintLayout = this.LLL;
        if (constraintLayout != null) {
            constraintLayout.setBackground((Drawable) this.LLLFF.getValue());
        }
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        ConstraintLayout constraintLayout2 = this.LLL;
        if (constraintLayout2 != null) {
            if (z) {
                i = LLLIIII;
                i2 = LLLIIIL;
                i3 = LLLIIIIL;
                i4 = LLLIIIL;
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
            }
            constraintLayout2.setPadding(i, i2, i3, i4);
        }
        ConstraintLayout constraintLayout3 = this.LLL;
        ViewGroup.LayoutParams layoutParams = constraintLayout3 != null ? constraintLayout3.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = z ? LLLI : 0;
            ConstraintLayout constraintLayout4 = this.LLL;
            if (constraintLayout4 != null) {
                00fM.n6(constraintLayout4, marginLayoutParams);
            }
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(z ? 8 : 16));
        ViewGroup viewGroup = this.LLJZ;
        if (viewGroup != null) {
            05Ch.LJIIIZ(viewGroup, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), (Integer) null, false, 24);
        }
    }

    public final void LJIILJJIL(C116140kdq c116140kdq, String str) {
        if (str == null || c0.LJJJJJ(str)) {
            1NmR r0 = this.LLJL;
            if (r0 != null) {
                C060E.LJIILL(0, r0);
            }
            TuxTextView tuxTextView = this.LLJLIL;
            if (tuxTextView != null) {
                0QEz.LIZIZ(tuxTextView);
            }
            1NmR r02 = this.LLJL;
            if (r02 != null) {
                r02.U(c116140kdq);
                return;
            }
            return;
        }
        1NmR r03 = this.LLJL;
        if (r03 != null) {
            0QEz.LIZIZ(r03);
        }
        TuxTextView tuxTextView2 = this.LLJLIL;
        if (tuxTextView2 != null) {
            C060E.LJIILL(0, tuxTextView2);
        }
        TuxTextView tuxTextView3 = this.LLJLIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(str);
        }
    }

    public final void LJIILL() {
        Object objLIZ = PageStateContext.LIZ(LJIIIIZZ().LLJLILLLLZIIL, "selected_price_model");
        SeaPriceModel seaPriceModel = objLIZ instanceof SeaPriceModel ? (SeaPriceModel) objLIZ : null;
        if (Intrinsics.LJI(this.LLJLLL, seaPriceModel)) {
            return;
        }
        this.LLJLLL = seaPriceModel;
        C103260jyA.LIZJ(this.LLJL);
        1NmR r1 = this.LLJL;
        if (r1 != null) {
            1NmT.LIZ.getClass();
            r1.V(C118160kh6.LIZ(seaPriceModel));
        }
    }

    public final void onDestroy() {
        ((Widget) this).LLJJIJI = true;
        033D r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.LIZJ(false);
        }
        String str = this.LLJLLIL;
        if (str != null) {
            PageStateContext.LJIIIZ(LJIIIIZZ().LLJLILLLLZIIL, "selected_price_model", str);
        }
        this.LLJLLIL = null;
    }

    public final void onPause() {
        033D r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.LIZJ(true);
        }
    }

    public final void onResume() {
        033D r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
