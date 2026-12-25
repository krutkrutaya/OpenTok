package q4c;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.08X8;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.C103260jyA;
import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dub.a;
import dxc.AjS38S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class n0 extends ConstraintLayout {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public final a LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public n0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJL = new a();
        00fM.we(2131560149, 00fM.gf(context), this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(int r9, boolean r10, boolean r11, boolean r12, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc r13) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: q4c.n0.K(int, boolean, boolean, boolean, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc):void");
    }

    public final void M(View view) {
        view.findViewById(2131363709).setIconRes(2130772968);
        view.findViewById(2131363709).setTintColorRes(2131100671);
        C103260jyA.LIZJ(view.findViewById(2131370069));
        00fM.L7(new AjS38S0200000_20_I1(this, view, 71), view.findViewById(2131367657));
    }

    public final void O(View view) {
        view.findViewById(2131363709).setIconRes(2130772930);
        view.findViewById(2131363709).setTintColorRes(2131100671);
        C103260jyA.LIZ(view.findViewById(2131370069));
        00fM.L7(new AjS38S0200000_20_I1(this, view, 72), view.findViewById(2131367657));
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail r14, boolean r15) {
        /*
            r13 = this;
            java.lang.Boolean r0 = r14.descExpand
            if (r0 == 0) goto L6a
            boolean r11 = r0.booleanValue()
        L8:
            java.lang.Boolean r0 = r14.showChevron
            r3 = 0
            if (r0 == 0) goto L68
            boolean r10 = r0.booleanValue()
        L11:
            java.lang.Integer r5 = r14.expandDescCount
            r7 = r13
            if (r5 == 0) goto L66
            int r1 = r5.intValue()
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc> r0 = r14.userRightDesc
            if (r0 == 0) goto L64
            int r0 = r0.size()
        L22:
            if (r1 >= r0) goto L66
            boolean r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L66
            r6 = 1
        L29:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc> r0 = r14.userRightDesc
            boolean r0 = X.0K0O.LIZ(r0)
            r2 = 8
            r9 = r15
            if (r0 == 0) goto L71
            android.widget.LinearLayout r0 = r7.getDescContainerFromXml()
            X.00fM.LJLLLLLL(r3, r0)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc> r0 = r14.userRightDesc
            if (r0 == 0) goto L78
            java.util.Iterator r4 = r0.iterator()
            r8 = 0
        L44:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r12 = r4.next()
            int r1 = r8 + 1
            if (r8 < 0) goto L6c
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc r12 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc) r12
            if (r6 == 0) goto L60
            if (r5 == 0) goto L60
            int r0 = r5.intValue()
            if (r8 < r0) goto L60
        L5e:
            r8 = r1
            goto L44
        L60:
            r7.K(r8, r9, r10, r11, r12)
            goto L5e
        L64:
            r0 = 0
            goto L22
        L66:
            r6 = 0
            goto L29
        L68:
            r10 = 0
            goto L11
        L6a:
            r11 = 1
            goto L8
        L6c:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L71:
            android.widget.LinearLayout r0 = r7.getDescContainerFromXml()
            X.00fM.LJLLLLLL(r2, r0)
        L78:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r6)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L99
            android.widget.LinearLayout r0 = r7.getShowMoreContainerFromXml()
            X.00fM.LJLLLLLL(r3, r0)
            android.widget.LinearLayout r2 = r7.getShowMoreContainerFromXml()
            dxc.AjS9S0210000_20_I1 r1 = new dxc.AjS9S0210000_20_I1
            r0 = 1
            r1.<init>(r7, r14, r9, r0)
            X.00fM.L7(r1, r2)
            return
        L99:
            android.widget.LinearLayout r0 = r7.getShowMoreContainerFromXml()
            X.00fM.LJLLLLLL(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: q4c.n0.P(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail, boolean):void");
    }

    public final void Q(String str, boolean z) {
        if (str != null) {
            if (z) {
                08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(32)), getPureDescFromXml());
            }
            getPureDescFromXml().setText(str);
            C103260jyA.LIZJ(getPureDescFromXml());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013 A[PHI: r3
  0x0013: PHI (r3v3 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = (r3v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image), (r3v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) binds: [B:34:0x00f5, B:6:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r12, java.lang.Integer r13) {
        /*
            r11 = this;
            android.content.Context r0 = r11.getContext()
            r5 = 0
            boolean r0 = X.0A3i.LJ(r0, r5)
            if (r0 == 0) goto Led
            if (r12 == 0) goto Lf5
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r3 = r12.getIconDark()
        L11:
            if (r3 != 0) goto L15
        L13:
            if (r13 == 0) goto Ld4
        L15:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r11.getUserRightSheetTitleLayoutFromXml()
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            r0 = -2
            r1.height = r0
            androidx.constraintlayout.widget.ConstraintLayout r0 = r11.getUserRightSheetTitleLayoutFromXml()
            X.00fM.n6(r0, r1)
            com.bytedance.tux.input.TuxTextView r0 = r11.getUserRightSheetTitleFromXml()
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L5c
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            if (r2 == 0) goto L5c
            r1 = 10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.topMargin = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.bottomMargin = r0
            com.bytedance.tux.input.TuxTextView r0 = r11.getUserRightSheetTitleFromXml()
            X.00fM.U6(r0, r2)
        L5c:
            com.bytedance.tux.input.TuxTextView r1 = r11.getUserRightSheetTitleFromXml()
            r0 = 32
            r1.setTuxFont(r0)
            com.bytedance.tux.icon.TuxIconView r4 = r11.getHeaderBackgroundImageFromXml()
            r1 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r6 = java.lang.Float.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r7 = java.lang.Float.valueOf(r0)
            r10 = 25
            r8 = r5
            r9 = r5
            X.0n2n.LIZ(r4, r5, r6, r7, r8, r9, r10)
            if (r3 == 0) goto Lae
            X.0CRi r0 = X.0CxL.LIZ
            X.08Sh r0 = r3.toImageUrlModel()
            X.0961 r2 = X.0CxL.LJ(r0)
            android.content.Context r1 = r11.getContext()
            r0 = 2131099686(0x7f060026, float:1.7811732E38)
            android.graphics.drawable.Drawable r0 = X.04Ct.LJ(r0, r1)
            r2.LJJIJIIJI(r0)
            com.bytedance.tux.icon.TuxIconView r0 = r11.getHeaderBackgroundImageFromXml()
            r2.LJJII(r0)
            X.00fM.c3(r2)
        Lae:
            if (r13 == 0) goto Ld4
            int r1 = r13.intValue()
            r0 = 1
            if (r1 == r0) goto Le5
            r0 = 2
            if (r1 == r0) goto Ldd
            r0 = 3
            if (r1 == r0) goto Ld5
            r0 = 4
            if (r1 != r0) goto Ld4
            r0 = 2130970705(0x7f040851, float:1.7550128E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        Lc7:
            if (r0 == 0) goto Ld4
            int r1 = r0.intValue()
            androidx.constraintlayout.widget.ConstraintLayout r0 = r11.getDescContainerLayoutFromXml()
            r0.setBackgroundResource(r1)
        Ld4:
            return
        Ld5:
            r0 = 2130970707(0x7f040853, float:1.7550132E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto Lc7
        Ldd:
            r0 = 2130970708(0x7f040854, float:1.7550134E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto Lc7
        Le5:
            r0 = 2130970706(0x7f040852, float:1.755013E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto Lc7
        Led:
            if (r12 == 0) goto Lf5
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r3 = r12.getIcon()
            goto L11
        Lf5:
            r3 = r5
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: q4c.n0.R(com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon, java.lang.Integer):void");
    }

    public final void S(Integer num, String str, String str2, String str3) {
        if (str != null) {
            getUserRightSheetTitleFromXml().setText(str);
        }
        if (num != null) {
            if (num.intValue() == 0) {
                getUserRightSheetTitleFromXml().setTuxFont(103);
            } else if (num.intValue() == 1) {
                getUserRightSheetTitleFromXml().setTuxFont(102);
            }
        }
        T(getUserRightSheetTitleFromXml(), str2, str3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void T(TuxTextView tuxTextView, String str, String str2) {
        if (str == null) {
            return;
        }
        Integer numValueOf = null;
        if (0A3i.LJ(getContext(), (Boolean) null)) {
            str = str2;
        }
        if (str != null) {
            try {
                if (str.length() != 0 && str.charAt(0) != '#') {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('#');
                    sbLIZ.append(str);
                    str = 02y4.LIZIZ(sbLIZ);
                }
            } catch (Exception unused) {
            }
        }
        numValueOf = Integer.valueOf(Color.parseColor(str));
        if (numValueOf != null) {
            tuxTextView.setTextColor(numValueOf.intValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getDescContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131370080);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getDescContainerLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJLIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131370082);
            this.LLJJJJLIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final boolean getHasClickShowMore() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getHeaderBackgroundImageFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131375495);
            this.LLJJJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376059);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPureDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388583);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getShowMoreContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131392589);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getUserRightSheetBackgroundFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401491);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUserRightSheetTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401492);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getUserRightSheetTitleLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131401493);
            this.LLJJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackground(Image image) {
        if (image == null) {
            C103260jyA.LIZ(getUserRightSheetBackgroundFromXml());
            return;
        }
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(image.toImageUrlModel());
        r2.LJJIJIIJI(04Ct.LJ(2131099686, getContext()));
        r2.LJJII(getUserRightSheetBackgroundFromXml());
        00fM.c3(r2);
        setBackgroundResource(2130970708);
        getBackground().setAlpha(8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setColor(Integer num) {
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 1) {
                setBackgroundResource(2130970706);
                getBackground().setAlpha(8);
            } else if (iIntValue == 2) {
                setBackgroundResource(2130970708);
                getBackground().setAlpha(8);
            } else if (iIntValue == 3) {
                setBackgroundResource(2130970707);
                getBackground().setAlpha(8);
            }
        }
    }

    public final void setDescContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    public final void setDescContainerLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJLIIL = constraintLayout;
    }

    public final void setHasClickShowMore(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setHeaderBackgroundImageFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setIcon(Icon icon) {
        Image icon2;
        if (0A3i.LJ(getContext(), (Boolean) null)) {
            if (icon == null) {
                return;
            } else {
                icon2 = icon.getIconDark();
            }
        } else if (icon == null) {
            return;
        } else {
            icon2 = icon.getIcon();
        }
        if (icon2 != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJ(icon2.toImageUrlModel());
            r2.LJJIJIIJI(04Ct.LJ(2131099686, getContext()));
            r2.LJJII(getIconFromXml());
            00fM.c3(r2);
            C103260jyA.LIZJ(getIconFromXml());
        }
    }

    public final void setIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public final void setPureDescFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setShowMoreContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setUserRightSheetBackgroundFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setUserRightSheetTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setUserRightSheetTitleLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJ = constraintLayout;
    }
}
