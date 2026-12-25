package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00fM;
import X.013I;
import X.04BV;
import X.07QX;
import X.0btb;
import X.C231060zmB;
import X.C234050zr0;
import X.C238770zyc;
import X.C238820zyh;
import X.C239170zzG;
import X.EnumC220240zNl;
import X.InterfaceC220220zNj;
import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartShopHeaderCell extends PowerCell<C238820zyh> {
    public C239170zzG LL;

    public final void onBindItemView(07QX r18) {
        int iLIZ;
        C238820zyh c238820zyh = (C238820zyh) r18;
        C238770zyc c238770zyc = c238820zyh.LL;
        boolean z = c238820zyh.LLJJIJI;
        C239170zzG c239170zzG = this.LL;
        if (c239170zzG == null) {
            c239170zzG = null;
        }
        ViewGroup.LayoutParams layoutParams = c239170zzG.LL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            if (z) {
                C239170zzG c239170zzG2 = this.LL;
                if (c239170zzG2 == null) {
                    c239170zzG2 = null;
                }
                iLIZ = C234050zr0.LIZ(c239170zzG2.LL.getResources(), 2131299004);
            } else {
                iLIZ = 0;
            }
            if (marginLayoutParams.topMargin != iLIZ) {
                marginLayoutParams.topMargin = iLIZ;
                C239170zzG c239170zzG3 = this.LL;
                if (c239170zzG3 == null) {
                    c239170zzG3 = null;
                }
                00fM.b6(c239170zzG3.LL, marginLayoutParams);
            }
        }
        C239170zzG c239170zzG4 = this.LL;
        if (c239170zzG4 == null) {
            c239170zzG4 = null;
        }
        00fM.U7(c239170zzG4.LL, new ACListenerS86S0200000_27_I1(c238820zyh, c238770zyc, 3));
        C239170zzG c239170zzG5 = this.LL;
        if (c239170zzG5 == null) {
            c239170zzG5 = null;
        }
        c239170zzG5.LLJJIJIL.setText(c238770zyc.LIZJ);
        C239170zzG c239170zzG6 = this.LL;
        if (c239170zzG6 == null) {
            c239170zzG6 = null;
        }
        TuxTextView tuxTextView = c239170zzG6.LLJJJ;
        String str = c238770zyc.LJ;
        if (str == null) {
            str = "";
        }
        tuxTextView.setText(str);
        C239170zzG c239170zzG7 = this.LL;
        if (c239170zzG7 == null) {
            c239170zzG7 = null;
        }
        TuxTextView tuxTextView2 = c239170zzG7.LLJJJ;
        String str2 = c238770zyc.LJ;
        00fM.LJLLILLLL((str2 == null || c0.LJJJJJ(str2)) ? 8 : 0, tuxTextView2);
        String str3 = c238770zyc.LIZIZ;
        String str4 = str3 != null ? str3 : "";
        boolean zLIZIZ = 0btb.LIZIZ(str4);
        C239170zzG c239170zzG8 = this.LL;
        if (c239170zzG8 == null) {
            c239170zzG8 = null;
        }
        00fM.LJLLILLLL(zLIZIZ ? 0 : 8, c239170zzG8.LLJJIJIIJIL);
        if (zLIZIZ) {
            C239170zzG c239170zzG9 = this.LL;
            if (c239170zzG9 == null) {
                c239170zzG9 = null;
            }
            c239170zzG9.LLJJIJI.setScaleType(ImageView.ScaleType.CENTER_CROP);
            InterfaceC220220zNj interfaceC220220zNjLIZ = C231060zmB.LIZ();
            C239170zzG c239170zzG10 = this.LL;
            interfaceC220220zNjLIZ.LIZLLL(str4, (c239170zzG10 != null ? c239170zzG10 : null).LLJJIJI, 04BV.LIZIZ(Float.valueOf(14.0f)), false, false, false, 0, 0, EnumC220240zNl.DEFAULT, null, null);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570352, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        int i = 2131400549;
        SmartImageView smartImageViewLIZ = 013I.LIZ(2131400549, viewXe);
        if (smartImageViewLIZ != null) {
            i = 2131400550;
            FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131400550, viewXe);
            if (frameLayout != null) {
                i = 2131400551;
                if (013I.LIZ(2131400551, viewXe) != null) {
                    i = 2131400552;
                    TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400552, viewXe);
                    if (tuxTextViewLIZ != null) {
                        i = 2131400553;
                        TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400553, viewXe);
                        if (tuxTextViewLIZ2 != null) {
                            LinearLayout linearLayout = (LinearLayout) viewXe;
                            this.LL = new C239170zzG(linearLayout, smartImageViewLIZ, frameLayout, tuxTextViewLIZ, tuxTextViewLIZ2);
                            return linearLayout;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }
}
