package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.07QX;
import X.083l;
import X.09uT;
import X.0EBL;
import X.0ekS;
import X.0jdc;
import X.0jyA;
import X.1Nzv;
import X.1O0r;
import X.C125750QEz;
import X.C128000fM;
import X.C1EqZ;
import X.C261071GjN;
import X.C753602y4;
import X.EnumC211961Ecu;
import X.InterfaceC261061GjM;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OspExpandableSpecCell extends ECPowerCell<C261071GjN> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(OspExpandableSpecCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OspExpandableSpecCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 201), r9, AFwS164S0000000_34_I1.get$arr$(134), new AwS524S0100000_34_I1((06Hu) this, 208), new AwS524S0100000_34_I1((06Hu) this, 209), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 210), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 211));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 212);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 196);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 1));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 9), new AObjectS171S0100000_34_I1(r7, 10), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 11), new AObjectS171S0100000_34_I1(r7, 12), new AObjectS171S0100000_34_I1(r7, 13));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 197), r9, AFwS164S0000000_34_I1.get$arr$(132), new AwS524S0100000_34_I1((06Hu) this, 198), new AwS524S0100000_34_I1((06Hu) this, 199), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 200), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 202));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 203), r9, AFwS164S0000000_34_I1.get$arr$(133), new AwS524S0100000_34_I1((06Hu) this, 204), new AwS524S0100000_34_I1((06Hu) this, 205), new AwS524S0100000_34_I1((06Hu) this, 206), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 207));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131559991;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j6() {
        try {
            TuxIconView tuxIconViewFindViewById = this.itemView.findViewById(2131379141);
            Integer numLIZJ = 04Ct.LIZJ(2131100671, this.itemView.getContext());
            tuxIconViewFindViewById.setColorFilter(numLIZJ != null ? numLIZJ.intValue() : 0, PorterDuff.Mode.SRC_IN);
            this.itemView.findViewById(2131379144).setTextColorRes(2131100671);
            this.itemView.findViewById(2131379143).setTextColorRes(2131100671);
            TuxIconView tuxIconViewFindViewById2 = this.itemView.findViewById(2131364973);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100671, this.itemView.getContext());
            tuxIconViewFindViewById2.setColorFilter(numLIZJ2 != null ? numLIZJ2.intValue() : 0, PorterDuff.Mode.SRC_IN);
            this.itemView.findViewById(2131364974).setTextColorRes(2131100671);
            TuxIconView tuxIconViewFindViewById3 = this.itemView.findViewById(2131393067);
            Integer numLIZJ3 = 04Ct.LIZJ(2131100671, this.itemView.getContext());
            tuxIconViewFindViewById3.setColorFilter(numLIZJ3 != null ? numLIZJ3.intValue() : 0, PorterDuff.Mode.SRC_IN);
            this.itemView.findViewById(2131393069).setTextColorRes(2131100671);
            this.itemView.findViewById(2131393068).setTextColorRes(2131100671);
            LinearLayout linearLayout = (LinearLayout) this.itemView.findViewById(2131379140);
            linearLayout.getBackground().mutate().setAlpha(linearLayout.getBackground().getAlpha() / 3);
            C128000fM.L7(new 0EBL() { // from class: X.1GjK
                public final void LIZ(View view) {
                }
            }, this.itemView);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r22) throws 09uT {
        Context context;
        int i;
        View viewFindViewById;
        TextView textView;
        TuxIconView tuxIconViewFindViewById;
        final C261071GjN c261071GjN = (C261071GjN) r22;
        super.onBindItemView(c261071GjN);
        FrameLayout frameLayout = (FrameLayout) this.itemView.findViewById(2131379142);
        if (c261071GjN.LLJJIJI != EnumC211961Ecu.NOT_EXPANDABLE) {
            final InterfaceC261061GjM interfaceC261061GjM = c261071GjN.LLJJJJ;
            C128000fM.L7(new 0EBL() { // from class: X.1GjJ
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(700L);
                }

                public final void LIZ(View view) {
                    InterfaceC261061GjM interfaceC261061GjM2;
                    if (view == null || (interfaceC261061GjM2 = interfaceC261061GjM) == null) {
                        return;
                    }
                    interfaceC261061GjM2.LJJIZ(this.getLayoutPosition(), c261071GjN);
                }
            }, this.itemView);
            if (interfaceC261061GjM != null) {
                interfaceC261061GjM.LJJLIIJ(getLayoutPosition(), this);
            }
            05Dm r4 = new 05Dm();
            EnumC211961Ecu enumC211961Ecu = c261071GjN.LLJJIJI;
            EnumC211961Ecu enumC211961Ecu2 = EnumC211961Ecu.MORE;
            r4.LIZ = enumC211961Ecu == enumC211961Ecu2 ? 2130772937 : 2130772977;
            r4.LJ = 2131100663;
            if (c261071GjN.LLJJIJI == enumC211961Ecu2) {
                context = this.itemView.getContext();
                i = 2131835244;
            } else {
                context = this.itemView.getContext();
                i = 2131835245;
            }
            String string = context.getString(i);
            int i2 = C1EqZ.LIZ[c261071GjN.LLJJIJIIJIL.ordinal()];
            if (i2 == 1) {
                viewFindViewById = this.itemView.findViewById(2131379140);
                textView = (TextView) this.itemView.findViewById(2131379144);
                tuxIconViewFindViewById = this.itemView.findViewById(2131379141);
                TuxTextView tuxTextViewFindViewById = this.itemView.findViewById(2131379143);
                0jyA.LIZ(this.itemView.findViewById(2131393066));
                0jyA.LIZ(this.itemView.findViewById(2131364972));
                r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                05Ch.LJIIIZ(viewFindViewById, 0, 0, 0, 0, false, 16);
                if (c261071GjN.LLJJJ) {
                    C128000fM.LLLLLZIL(tuxTextViewFindViewById, 4);
                    C125750QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(8)), viewFindViewById);
                }
                c261071GjN.LLJJJIL.getClass();
                int iLIZ = 1Nzv.LIZ();
                c261071GjN.LLJJJIL.getClass();
                float f = iLIZ;
                Float f2 = c261071GjN.LLJJIJIL;
                int iFloatValue = (int) (f * (f2 != null ? f2.floatValue() : 1.0f));
                ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
                layoutParams.width = iFloatValue;
                layoutParams.height = iLIZ;
                C128000fM.P6(tuxIconViewFindViewById, layoutParams);
                ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
                c261071GjN.LLJJJIL.getClass();
                layoutParams2.width = 1Nzv.LIZ();
                c261071GjN.LLJJJIL.getClass();
                layoutParams2.height = 1Nzv.LIZ();
                C128000fM.Y5(frameLayout, layoutParams2);
            } else if (i2 == 2) {
                viewFindViewById = this.itemView.findViewById(2131364972);
                tuxIconViewFindViewById = (TuxIconView) this.itemView.findViewById(2131364973);
                TuxTextView tuxTextViewFindViewById2 = this.itemView.findViewById(2131364974);
                0jyA.LIZ(this.itemView.findViewById(2131379140));
                0jyA.LIZ(this.itemView.findViewById(2131393066));
                r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                05Ch.LJIIIZ(viewFindViewById, 0, 0, 0, 0, false, 16);
                if (c261071GjN.LLJJJ) {
                    C128000fM.LLLLLZIL(tuxTextViewFindViewById2, 4);
                }
                textView = null;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                viewFindViewById = this.itemView.findViewById(2131393066);
                textView = (TextView) this.itemView.findViewById(2131393069);
                tuxIconViewFindViewById = (TuxIconView) this.itemView.findViewById(2131393067);
                TuxTextView tuxTextViewFindViewById3 = this.itemView.findViewById(2131393068);
                0jyA.LIZ(this.itemView.findViewById(2131379140));
                0jyA.LIZ(this.itemView.findViewById(2131364972));
                05Ch.LJIIIZ(viewFindViewById, 0, 0, 0, 0, false, 16);
                if (c261071GjN.LLJJJ) {
                    C128000fM.LLLLLZIL(tuxTextViewFindViewById3, 4);
                    05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
                }
            }
            c261071GjN.LLJJJIL.getClass();
            viewFindViewById.setBackgroundResource(2130970510);
            if (textView != null) {
                textView.setText(string);
            }
            tuxIconViewFindViewById.setTuxIcon(r4);
            0jyA.LIZJ(viewFindViewById);
            if (((ECPowerCell) this).LLJJIJIIJIL) {
                j6();
            }
        }
    }

    public final void onCreate() {
        super.onCreate();
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 1O0r.LL, (06D5) null, new AwS586S0100000_34_I1(this, 125), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131559991, viewGroup, false);
    }
}
