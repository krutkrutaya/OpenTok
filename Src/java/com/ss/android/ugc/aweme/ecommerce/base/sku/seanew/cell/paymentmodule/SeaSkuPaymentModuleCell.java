package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.paymentmodule;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0348;
import X.0361;
import X.039i;
import X.039j;
import X.03S5;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.0CLZ;
import X.0QEz;
import X.0ekS;
import X.C060E;
import X.C0kN4;
import X.C0kQU;
import X.C105610k4r;
import X.C115340kcY;
import X.C117106Kz;
import X.C121040klk;
import X.C123920kqO;
import X.C123930kqP;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BnplInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpOptRevertSwitchSettings;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS44S0301000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPaymentModuleCell extends ECPowerCell<C115340kcY> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJJJLIIL;
    public final LinkedList<0361> LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public 0348 LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public C115340kcY LLJLLIL;

    static {
        02zt r4 = new 02zt(SeaSkuPaymentModuleCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public SeaSkuPaymentModuleCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SeaSkuAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1810), r9, AFwS149S0000000_20_I1.get$arr$(483), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1799), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1800), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1801), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1802));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1803);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1804);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 72));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 355), new AObjectS158S0100000_20_I1(r7, 356), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 357), new AObjectS158S0100000_20_I1(r7, 358), new AObjectS158S0100000_20_I1(r7, 359));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1806), r9, AFwS149S0000000_20_I1.get$arr$(485), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1807), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1808), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1809), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1811));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1812), r9, AFwS149S0000000_20_I1.get$arr$(486), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1813), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1814), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1815), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1816));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = new LinkedList<>();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131560342;
    }

    public final SeaSkuAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLL;
        return (SeaSkuAssemViewModel) assemVMLazy.LIZ();
    }

    public final void l6(C115340kcY c115340kcY, InstallmentPlan installmentPlan) {
        final BnplInfo bnplInfo = c115340kcY.LL.bnplInfo;
        if (bnplInfo == null) {
            LinearLayout linearLayout = this.LLJLL;
            if (linearLayout != null) {
                0QEz.LIZIZ(linearLayout);
                return;
            }
            return;
        }
        LinearLayout linearLayout2 = this.LLJLL;
        if (linearLayout2 != null) {
            C060E.LJIILL(0, linearLayout2);
        }
        LinearLayout linearLayout3 = this.LLJLL;
        if (linearLayout3 != null) {
            C0kQU.LJ(linearLayout3, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(484), new AwS541S0100000_20_I1(bnplInfo, 469));
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            String str = bnplInfo.title;
            if (str == null) {
                str = "";
            }
            tuxTextView.setText(str);
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        int i = 8;
        if (tuxTextView2 != null) {
            String str2 = bnplInfo.title;
            00fM.LJLLILLLL((str2 == null || str2.length() == 0) ? 8 : 0, tuxTextView2);
        }
        String str3 = bnplInfo.text;
        if (str3 == null || str3.length() == 0 || !Intrinsics.LJI(bnplInfo.isEligibleForPromo, Boolean.TRUE)) {
            TuxTextView tuxTextView3 = this.LLJL;
            if (tuxTextView3 != null) {
                0QEz.LIZIZ(tuxTextView3);
            }
            TuxTextView tuxTextView4 = this.LLJLIL;
            if (tuxTextView4 != null) {
                0QEz.LIZIZ(tuxTextView4);
            }
        } else {
            Integer num = bnplInfo.bnplPromotionTagPosition;
            if (num == null || num.intValue() != 1) {
                TuxTextView tuxTextView5 = this.LLJLIL;
                if (tuxTextView5 != null) {
                    tuxTextView5.setText(bnplInfo.text);
                }
                TuxTextView tuxTextView6 = this.LLJLIL;
                if (tuxTextView6 != null) {
                    C060E.LJIILL(0, tuxTextView6);
                }
                TuxTextView tuxTextView7 = this.LLJL;
                if (tuxTextView7 != null) {
                    0QEz.LIZIZ(tuxTextView7);
                }
            } else {
                TuxTextView tuxTextView8 = this.LLJL;
                if (tuxTextView8 != null) {
                    tuxTextView8.setText(bnplInfo.text);
                }
                TuxTextView tuxTextView9 = this.LLJL;
                if (tuxTextView9 != null) {
                    C060E.LJIILL(0, tuxTextView9);
                }
                TuxTextView tuxTextView10 = this.LLJLIL;
                if (tuxTextView10 != null) {
                    0QEz.LIZIZ(tuxTextView10);
                }
            }
        }
        0348 r7 = this.LLJLILLLLZIIL;
        if (r7 != null && r7.getChildCount() != 0) {
            LinkedList<0361> linkedList = this.LLJJL;
            while (r7.getChildCount() > 0) {
                View childAt = r7.getChildAt(0);
                00fM.LJJJJZ(childAt, r7);
                if (childAt instanceof 0361) {
                    linkedList.add(childAt);
                }
            }
        }
        List<InstallmentPlan> list = bnplInfo.installmentPlans;
        if (list != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                final InstallmentPlan installmentPlan2 = (InstallmentPlan) obj;
                0361 r11 = (0361) 03S5.LJJIJIIJI(this.LLJJL);
                if (r11 == null) {
                    r11 = new 0361(((RecyclerView.ViewHolder) this).itemView.getContext());
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((0CLZ.LIZIZ() - 05Bb.LIZJ(04BV.LIZIZ(40))) / 2, EcSeaPdpOptRevertSwitchSettings.LIZIZ.disableSkuBNPLHeightAutoFit ? 05Bb.LIZJ(04BV.LIZIZ(55)) : -2);
                layoutParams.topMargin = C105610k4r.LIZ(i);
                layoutParams.setMarginStart(C105610k4r.LIZ(i));
                00fM.y7(r11, layoutParams);
                0361.LIZIZ(r11, installmentPlan2, c115340kcY.LLJJIJI, Intrinsics.LJI(bnplInfo.isEligibleForPromo, Boolean.TRUE), (PaymentMethod) null, false, 56);
                r11.setChecked(Intrinsics.LJI(installmentPlan2.tenure, installmentPlan != null ? installmentPlan.tenure : null));
                final 0361 r16 = r11;
                final int i4 = i2;
                00fM.Ib(r11, new View.OnClickListener() { // from class: X.0kmk
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        03KJ r6 = new 03KJ();
                        r6.element = "select";
                        if (!Intrinsics.LJI(bnplInfo.isAuth, Boolean.TRUE)) {
                            SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), UriProtector.parse("//ec/bnpl/middle").buildUpon().appendQueryParameter("source", "product_detail").toString()).open();
                        } else if (r16.LIZJ()) {
                            SeaSkuAssemViewModel seaSkuAssemViewModelJ6 = this.j6();
                            SkuPanelState skuPanelState = seaSkuAssemViewModelJ6.LLJL;
                            if (skuPanelState != null) {
                                skuPanelState.installmentPlan = null;
                            }
                            seaSkuAssemViewModelJ6.setState(new AwS541S0100000_20_I1((InstallmentPlan) null, 57));
                            r6.element = "cancel";
                        } else {
                            SeaSkuAssemViewModel seaSkuAssemViewModelJ62 = this.j6();
                            InstallmentPlan installmentPlan3 = installmentPlan2;
                            SkuPanelState skuPanelState2 = seaSkuAssemViewModelJ62.LLJL;
                            if (skuPanelState2 != null) {
                                skuPanelState2.installmentPlan = installmentPlan3;
                            }
                            seaSkuAssemViewModelJ62.setState(new AwS541S0100000_20_I1(installmentPlan3, 57));
                        }
                        C0kQU.LIZJ(r16, new C121050kll(), new AwS44S0301000_20_I1(bnplInfo, (BnplInfo) i4, (int) installmentPlan2, (InstallmentPlan) r6, (03KJ<String>) 8));
                    }
                });
                0348 r0 = this.LLJLILLLLZIIL;
                if (r0 != null) {
                    r0.addView(r11);
                }
                C0kQU.LJ(r11, new C0kN4(), new AwS510S0100000_20_I1(installmentPlan2, 1805), new AwS88S0201000_20_I1(i2, bnplInfo, installmentPlan2, 6));
                i2 = i3;
                i = 8;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C115340kcY c115340kcY = (C115340kcY) r4;
        super.onBindItemView(c115340kcY);
        this.LLJLLIL = c115340kcY;
        C117106Kz.LJIJJ(j6(), new AwS361S0200000_20_I1(this, c115340kcY, 388));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        0348 r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            C123930kqP c123930kqP = new C123930kqP(r2, 7);
            ArrayList arrayList = new ArrayList();
            Iterator it = c123930kqP.iterator();
            while (true) {
                C123920kqO c123920kqO = (C123920kqO) it;
                if (!c123920kqO.hasNext()) {
                    break;
                }
                View view = (View) c123920kqO.next();
                if ((view instanceof 0361) && view != null) {
                    arrayList.add(view);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                00fM.Ib((0361) it2.next(), (View.OnClickListener) null);
            }
        }
        Iterator<0361> it3 = this.LLJJL.iterator();
        while (it3.hasNext()) {
            00fM.Ib(it3.next(), (View.OnClickListener) null);
        }
        this.LLJJL.clear();
        0348 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            00fM.LJJJJL(r0);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        super.onDestroy();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399619);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399618);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399617);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373641);
        this.LLJLL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381184);
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0kmt
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJLILLLLZIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 148), 6);
    }
}
