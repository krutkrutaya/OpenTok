package X;

import Y.AObjectS195S0300000_20_I1;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SwitchRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS11S0000000_20_I1;
import dxc.AjS1S0510000_20_I1;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104210jzh extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public ShippingAddressRichInfo LLJL;
    public SwitchRichInfo LLJLIL;
    public C97160joK LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;

    public C104210jzh(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C104210jzh(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 867));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 868));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 865));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 863));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 866));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 859));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 861));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 860));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 858));
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 862));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 864));
        00fM.xe(2131560480, 00fM.gf(context), this, true);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    public static void O(C104210jzh c104210jzh, boolean z, ShippingAddressRichInfo shippingAddressRichInfo, AObjectS195S0300000_20_I1 aObjectS195S0300000_20_I1, boolean z2, ECRichText eCRichText, boolean z3, int i) {
        AObjectS195S0300000_20_I1 aObjectS195S0300000_20_I12 = aObjectS195S0300000_20_I1;
        boolean z4 = false;
        int i2 = (i & 4) != 0 ? 2131100671 : 0;
        if ((i & 8) != 0) {
            aObjectS195S0300000_20_I12 = null;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        ECRichText eCRichText2 = (i & 32) == 0 ? eCRichText : null;
        if ((i & 64) != 0) {
            z3 = false;
        }
        C060E.LJIILL(0, c104210jzh.getLlRichContainer());
        C104070jzT llRichContainer = c104210jzh.getLlRichContainer();
        if (z3 && z2) {
            z4 = true;
        }
        llRichContainer.K(i2, shippingAddressRichInfo, null, eCRichText2, aObjectS195S0300000_20_I12, z, z4);
    }

    public static void Q(C104210jzh c104210jzh, SwitchRichInfo switchRichInfo, AObjectS195S0300000_20_I1 aObjectS195S0300000_20_I1, boolean z, int i, boolean z2, int i2) {
        int i3 = i;
        boolean z3 = z;
        AObjectS195S0300000_20_I1 aObjectS195S0300000_20_I12 = aObjectS195S0300000_20_I1;
        ECRichText eCRichText = null;
        if ((i2 & 2) != 0) {
            aObjectS195S0300000_20_I12 = null;
        }
        if ((i2 & 4) != 0) {
            z3 = true;
        }
        if ((i2 & 8) != 0) {
            i3 = 0;
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        if (switchRichInfo != null) {
            c104210jzh.getClass();
            eCRichText = switchRichInfo.text;
        }
        00fM.LJLLILLLL((z2 || eCRichText == null || !z3) ? 8 : 0, c104210jzh.getSwitch());
        C103400jyO.LIZIZ(c104210jzh.getSwitch(), eCRichText, z3, i3, "USPudoAddressPudoCardView", aObjectS195S0300000_20_I12, false);
    }

    private final LinearLayout getContentContainer() {
        return (LinearLayout) this.LLJJJJLIIL.getValue();
    }

    private final ConstraintLayout getDisableContainer() {
        return (ConstraintLayout) this.LLJJJIL.getValue();
    }

    private final C104140jza getDisableContainerNew() {
        return (C104140jza) this.LLJJJJJIL.getValue();
    }

    private final TuxTextView getDisableText() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final C104070jzT getLlRichContainer() {
        return (C104070jzT) this.LLJJL.getValue();
    }

    private final 0326 getSelectRadio() {
        return (0326) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getSwitch() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final TuxTextView getTitle() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxIconView getTitleArrow() {
        return (TuxIconView) this.LLJJJ.getValue();
    }

    private final ConstraintLayout getTitleContainer() {
        return (ConstraintLayout) this.LL.getValue();
    }

    private final TuxIconView getTitleIcon() {
        return (TuxIconView) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        Integer numLIZJ = 04Ct.LIZJ(2131100671, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        00fM.L7(new AjS11S0000000_20_I1(8), getTitleContainer());
        getTitle().setTextColorRes(2131100671);
        getTitleIcon().setColorFilter(iIntValue, PorterDuff.Mode.SRC_IN);
        ShippingAddressRichInfo shippingAddressRichInfo = this.LLJL;
        if (shippingAddressRichInfo != null) {
            O(this, false, shippingAddressRichInfo, null, false, null, false, 124);
        }
        Q(this, this.LLJLIL, null, false, 2131100600, false, 16);
    }

    public final void M(C97160joK c97160joK, OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str, Boolean bool) {
        Integer instructionType;
        boolean z = this.LLJLLL;
        boolean z2 = c97160joK.LLJL;
        boolean z3 = c97160joK.LLLLIILL;
        if (z) {
            z2 = z3;
        }
        String str2 = z2 ? "edit_shipping" : "add_new_shipping";
        C81330j9h c81330j9h = C81330j9h.LIZ;
        int iIntValue = 0;
        HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel.Sv0(false);
        DeliveryInstructionInfo deliveryInstructionInfo = c97160joK.LLLIIII;
        if (deliveryInstructionInfo != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
            iIntValue = instructionType.intValue();
        }
        mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
        C81330j9h.LJJJZ(c81330j9h, str2, mapSv0, str, bool, null, null, null, null, null, null, null, null, null, null, null, null, 1048548);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(C97160joK c97160joK, OrderSubmitAssemViewModel orderSubmitAssemViewModel, boolean z, boolean z2, boolean z3, AObjectS195S0300000_20_I1 aObjectS195S0300000_20_I1, AwS392S0200000_20_I1 awS392S0200000_20_I1, AwS541S0100000_20_I1 awS541S0100000_20_I1) {
        ShippingAddressRichInfo shippingAddressRichInfo;
        GradientDrawable gradientDrawable;
        boolean zBooleanValue;
        Object obj;
        Integer instructionType;
        Object next;
        getLlRichContainer().K(0, null, null, null, null, true, false);
        C103260jyA.LIZ(getLlRichContainer());
        String string = null;
        this.LLJL = null;
        this.LLJLLL = z2;
        int iIntValue = 0;
        boolean z4 = c97160joK.LLJZIJLIL || Intrinsics.LJI(c97160joK.LLJLLL, Boolean.FALSE);
        List<ShippingAddressRichInfo> list = c97160joK.LLLII;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((ShippingAddressRichInfo) next).showType;
                if (num != null && num.intValue() == 0) {
                    break;
                }
            }
            shippingAddressRichInfo = (ShippingAddressRichInfo) next;
        } else {
            shippingAddressRichInfo = null;
        }
        SwitchRichInfo switchRichInfo = c97160joK.LLLIIIIL;
        if (shippingAddressRichInfo != null) {
            this.LLJL = shippingAddressRichInfo;
            O(this, !z4, shippingAddressRichInfo, aObjectS195S0300000_20_I1, z, switchRichInfo != null ? switchRichInfo.text : null, (z3 || c97160joK.LLJZIJLIL || switchRichInfo == null || switchRichInfo.text == null) ? false : true, 4);
        }
        this.LLJLILLLLZIIL = c97160joK;
        ViewGroup.LayoutParams layoutParams = getContentContainer().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMarginStart(z ? 08X8.LIZIZ(16) : 08X8.LIZIZ(40));
            marginLayoutParams.setMarginEnd(08X8.LIZIZ(16));
            marginLayoutParams.topMargin = z ? 08X8.LIZIZ(12) : 08X8.LIZIZ(8);
            00fM.b6(getContentContainer(), marginLayoutParams);
            if (z) {
                getContentContainer().setPaddingRelative(08X8.LIZIZ(8), 08X8.LIZIZ(12), 08X8.LIZIZ(8), 08X8.LIZIZ(12));
            } else {
                getContentContainer().setPaddingRelative(0, 0, 0, 0);
            }
        }
        LinearLayout contentContainer = getContentContainer();
        if (z) {
            gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            Integer numLIZJ = 04Ct.LIZJ(2131100592, getContext());
            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else {
            gradientDrawable = null;
        }
        contentContainer.setBackground(gradientDrawable);
        getLlRichContainer().setBackground(null);
        R();
        String str = c97160joK.LLLJIL;
        if (str != null) {
            getTitle().setText(str);
        }
        00fM.LJLLILLLL(z3 ? 0 : 8, getTitleArrow());
        00fM.LJLLILLLL(z3 ^ true ? 0 : 8, getSelectRadio());
        if (z3) {
            zBooleanValue = false;
        } else {
            Boolean bool = c97160joK.LLLJ;
            zBooleanValue = bool != null ? bool.booleanValue() : true;
        }
        this.LLJLL = zBooleanValue;
        getSelectRadio().setChecked(zBooleanValue);
        if (zBooleanValue) {
            R();
            C060E.LJIILL(0, getContentContainer());
        } else {
            C103260jyA.LIZ(getDisableContainer());
            C103260jyA.LIZ(getContentContainer());
        }
        00fM.L7(new AjS1S0510000_20_I1(awS392S0200000_20_I1, this, c97160joK, orderSubmitAssemViewModel, z3, awS541S0100000_20_I1, 1), getTitleContainer());
        SwitchRichInfo switchRichInfo2 = c97160joK.LLLIIIIL;
        this.LLJLIL = switchRichInfo2;
        Q(this, switchRichInfo2, aObjectS195S0300000_20_I1, !c97160joK.LLJZIJLIL, 0, z, 8);
        boolean z5 = this.LLJLLL;
        boolean z6 = c97160joK.LLJL;
        boolean z7 = c97160joK.LLLLIILL;
        if (z5) {
            z6 = z7;
        }
        String str2 = z6 ? "edit_shipping" : "add_new_shipping";
        if (Intrinsics.LJI(str2, this.LLJLLIL)) {
            return;
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel.Sv0(false);
        DeliveryInstructionInfo deliveryInstructionInfo = c97160joK.LLLIIII;
        if (deliveryInstructionInfo != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
            iIntValue = instructionType.intValue();
        }
        mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
        Integer num2 = c97160joK.LLLILZLLLI;
        Map<String, Object> map = c97160joK.LLLILZ;
        if (map != null && (obj = map.get("invalid_reason_code")) != null) {
            string = obj.toString();
        }
        C81330j9h.LJJL(c81330j9h, str2, mapSv0, null, null, null, null, null, num2, null, string, null, null, null, null, null, orderSubmitAssemViewModel.WP2(), 1038332);
        this.LLJLLIL = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R() {
        /*
            r13 = this;
            X.0joK r0 = r13.LLJLILLLLZIIL
            r8 = 0
            r5 = 0
            if (r0 == 0) goto Lb8
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.HintInvalidDynamicMessage r2 = r0.LLJLL
            if (r2 == 0) goto Lb8
            androidx.constraintlayout.widget.ConstraintLayout r0 = r13.getDisableContainer()
            X.C103260jyA.LIZ(r0)
            X.0jza r0 = r13.getDisableContainerNew()
            X.C060E.LJIILL(r8, r0)
            X.0jza r3 = r13.getDisableContainerNew()
            X.0jzb r4 = new X.0jzb
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r6 = r2.icon
            android.content.Context r0 = r13.getContext()
            boolean r0 = X.C05o5.LIZIZ(r0)
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r0 = r2.textColor
            if (r0 == 0) goto La4
            java.lang.String r0 = r0.getDarkColor()
        L32:
            if (r0 == 0) goto La4
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
        L38:
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
            r12 = 121(0x79, float:1.7E-43)
            r9 = r8
            r10 = r8
            r11 = r8
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            r3.setStyle(r4)
            X.0jza r1 = r13.getDisableContainerNew()
            java.lang.String r0 = r2.text
            r1.setMsg(r0)
            X.0jza r4 = r13.getDisableContainerNew()
            android.graphics.drawable.GradientDrawable r3 = new android.graphics.drawable.GradientDrawable
            r3.<init>()
            r0 = 8
            float r0 = (float) r0
            float r0 = X.08X8.LIZ(r0)
            r3.setCornerRadius(r0)
            android.content.Context r0 = r13.getContext()
            boolean r1 = X.C05o5.LIZIZ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r0 = r2.backgroundColor
            if (r1 == 0) goto L82
            if (r0 == 0) goto L89
            java.lang.String r0 = r0.getDarkColor()
        L75:
            if (r0 == 0) goto L89
            int r8 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
        L7b:
            r3.setColor(r8)
            r4.setBackground(r3)
            return
        L82:
            if (r0 == 0) goto L89
            java.lang.String r0 = r0.getColor()
            goto L75
        L89:
            android.content.Context r1 = r13.getContext()
            r0 = 2131100592(0x7f0603b0, float:1.781357E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L7b
            int r8 = r0.intValue()
            goto L7b
        L9b:
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r0 = r2.textColor
            if (r0 == 0) goto La4
            java.lang.String r0 = r0.getColor()
            goto L32
        La4:
            android.content.Context r1 = r13.getContext()
            r0 = 2131100665(0x7f0603f9, float:1.7813718E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Lb6
            int r0 = r0.intValue()
            goto L38
        Lb6:
            r0 = 0
            goto L38
        Lb8:
            X.0jza r0 = r13.getDisableContainerNew()
            X.C103260jyA.LIZ(r0)
            X.0joK r0 = r13.LLJLILLLLZIIL
            if (r0 == 0) goto Le2
            java.lang.String r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto Le2
            int r0 = r0.length()
            if (r0 == 0) goto Le2
            androidx.constraintlayout.widget.ConstraintLayout r0 = r13.getDisableContainer()
            X.C060E.LJIILL(r8, r0)
            com.bytedance.tux.input.TuxTextView r1 = r13.getDisableText()
            X.0joK r0 = r13.LLJLILLLLZIIL
            if (r0 == 0) goto Lde
            java.lang.String r5 = r0.LLJLILLLLZIIL
        Lde:
            r1.setText(r5)
            return
        Le2:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r13.getDisableContainer()
            X.C103260jyA.LIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104210jzh.R():void");
    }

    public final C97160joK getItemVO() {
        return this.LLJLILLLLZIIL;
    }

    public final SwitchRichInfo getPudoRichTextInfo() {
        return this.LLJLIL;
    }

    public final ShippingAddressRichInfo getRichTextInfo() {
        return this.LLJL;
    }

    public final void setItemVO(C97160joK c97160joK) {
        this.LLJLILLLLZIIL = c97160joK;
    }

    public final void setPudoRichTextInfo(SwitchRichInfo switchRichInfo) {
        this.LLJLIL = switchRichInfo;
    }

    public final void setRichTextInfo(ShippingAddressRichInfo shippingAddressRichInfo) {
        this.LLJL = shippingAddressRichInfo;
    }

    public final void setSelect(boolean z) {
        this.LLJLL = z;
    }
}
