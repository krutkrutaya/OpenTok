package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view;

import X.00fM;
import X.02y4;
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
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.07QX;
import X.083l;
import X.08X8;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0ekS;
import X.0jdc;
import X.0jqY;
import X.1GjM;
import X.C282931Nzv;
import X.C282971Nzz;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import dxc.AjS13S0000000_38_I1;
import dxc.AjS19S0300000_38_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class OspImageWithTextSpecCell extends ECPowerCell<C282971Nzz> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(OspImageWithTextSpecCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public OspImageWithTextSpecCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 308), r9, AFwS170S0000000_38_I1.get$arr$(83), new AwS528S0100000_38_I1((06Hu) this, 315), new AwS528S0100000_38_I1((06Hu) this, 316), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 317), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 318));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 319);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 320);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 7));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 37), new AObjectS175S0100000_38_I1(r7, 38), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 39), new AObjectS175S0100000_38_I1(r7, 40), new AObjectS175S0100000_38_I1(r7, 41));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 304), r9, AFwS170S0000000_38_I1.get$arr$(81), new AwS528S0100000_38_I1((06Hu) this, 305), new AwS528S0100000_38_I1((06Hu) this, 306), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 307), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 309));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 310), r9, AFwS170S0000000_38_I1.get$arr$(82), new AwS528S0100000_38_I1((06Hu) this, 311), new AwS528S0100000_38_I1((06Hu) this, 312), new AwS528S0100000_38_I1((06Hu) this, 313), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 314));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131559982;
    }

    public final void j6() {
        Drawable drawableMutate;
        try {
            Integer numLIZJ = 04Ct.LIZJ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ != null) {
                numLIZJ.intValue();
            }
            SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365516);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365519).setTextColorRes(2131100671);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365517).setTextColorRes(2131100671);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881).setTextColorRes(2131100671);
            FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393595);
            int alpha = frameLayout.getBackground().getAlpha();
            frameLayout.getBackground().mutate().setAlpha(alpha / 3);
            Drawable drawable = smartImageViewFindViewById.getDrawable();
            if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
                drawableMutate.setAlpha(alpha / 3);
            }
            00fM.L7(new AjS13S0000000_38_I1(1), ((RecyclerView.ViewHolder) this).itemView);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onBindItemView(07QX r22) {
        C282971Nzz c282971Nzz = (C282971Nzz) r22;
        super.onBindItemView(c282971Nzz);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393595);
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365516);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365519);
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365517);
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365513);
        TuxTextView tuxTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881);
        1GjM r10 = c282971Nzz.LLJJJJJIL;
        00fM.L7(new AjS19S0300000_38_I1(r10, this, c282971Nzz, 8), ((RecyclerView.ViewHolder) this).itemView);
        if (r10 != null) {
            r10.LJJLIIJ(getLayoutPosition(), this);
        }
        c282971Nzz.LLJJJJ.getClass();
        05Ch.LJIIIZ(viewFindViewById, 0, 0, Integer.valueOf(08X8.LIZIZ(12)), 0, false, 16);
        int iLIZ = C282931Nzv.LIZ();
        int radio = (int) (iLIZ * c282971Nzz.LL.getRadio());
        ViewGroup.LayoutParams layoutParams = smartImageViewFindViewById.getLayoutParams();
        layoutParams.width = radio;
        layoutParams.height = iLIZ;
        00fM.J6(smartImageViewFindViewById, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        layoutParams2.width = C282931Nzv.LIZ();
        layoutParams2.height = C282931Nzv.LIZ();
        00fM.Y5(frameLayout, layoutParams2);
        0CRi r5 = 0CxL.LIZ;
        0961 r9 = 0CxL.LJFF(c282971Nzz.LL);
        r9.LJJ = 0DFR.CENTER_CROP;
        r9.LJJI = 0CxL.LIZIZ;
        r9.LJJIJIIJI(04Ct.LJ(2131099674, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        r9.LJJIFFI(smartImageViewFindViewById);
        00fM.c3(r9);
        tuxTextViewFindViewById.setText(c282971Nzz.LLJJIJI);
        if (c282971Nzz.LLJJIJIIJIL != null) {
            00fM.LJLLILLLL(0, tuxTextViewFindViewById2);
            tuxTextViewFindViewById2.setText(c282971Nzz.LLJJIJIIJIL);
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
            tuxTextViewFindViewById.setTuxFont(91);
        } else {
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
            tuxTextViewFindViewById.setTuxFont(91);
        }
        viewFindViewById.setBackgroundResource(c282971Nzz.LLJJJ ? c282971Nzz.LLJJIJIL ? 2130970511 : 2130970509 : c282971Nzz.LLJJIJIL ? 2130970510 : 2130970508);
        tuxTextViewFindViewById.getPaint().setFlags(0);
        if (!c282971Nzz.LLJJJ) {
            if (c282971Nzz.LLJJIJIL) {
                Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    tuxTextViewFindViewById.setTextColor(iIntValue);
                    tuxTextViewFindViewById2.setTextColor(iIntValue);
                }
                00fM.r5(smartImageViewFindViewById, 1.0f);
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    tuxTextViewFindViewById.setTextColor(iIntValue2);
                    tuxTextViewFindViewById2.setTextColor(iIntValue2);
                }
                00fM.r5(smartImageViewFindViewById, 0.5f);
                tuxTextViewFindViewById.getPaint().setFlags(16);
                tuxTextViewFindViewById.getPaint().setAntiAlias(true);
            }
            tuxTextViewFindViewById2.setTuxFont(71);
        } else if (c282971Nzz.LLJJIJIL) {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ3 != null) {
                int iIntValue3 = numLIZJ3.intValue();
                tuxTextViewFindViewById.setTextColor(iIntValue3);
                tuxTextViewFindViewById2.setTextColor(iIntValue3);
            }
            tuxTextViewFindViewById2.setTuxFont(72);
            00fM.r5(smartImageViewFindViewById, 1.0f);
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(2131100664, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ4 != null) {
                int iIntValue4 = numLIZJ4.intValue();
                tuxTextViewFindViewById.setTextColor(iIntValue4);
                tuxTextViewFindViewById2.setTextColor(iIntValue4);
            }
            tuxTextViewFindViewById2.setTuxFont(71);
            00fM.r5(smartImageViewFindViewById, 0.5f);
            tuxTextViewFindViewById.getPaint().setFlags(16);
            tuxTextViewFindViewById.getPaint().setAntiAlias(true);
        }
        0jqY r3 = 0jqY.LIZ;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        SalePropTag salePropTag = c282971Nzz.LLJJJIL;
        int paddingTop = viewFindViewById.getPaddingTop();
        int paddingRight = viewFindViewById.getPaddingRight();
        int iLIZIZ = 08X8.LIZIZ(8);
        int iLIZIZ2 = 08X8.LIZIZ(4);
        r3.getClass();
        0jqY.LIZ(context, tuxTextViewFindViewById3, salePropTag, paddingTop, paddingRight, iLIZIZ, iLIZIZ2);
        if (((ECPowerCell) this).LLJJIJIIJIL) {
            j6();
        }
    }

    public final void onCreate() {
        super.onCreate();
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1O0l
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 77), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131559982, viewGroup, false);
    }
}
