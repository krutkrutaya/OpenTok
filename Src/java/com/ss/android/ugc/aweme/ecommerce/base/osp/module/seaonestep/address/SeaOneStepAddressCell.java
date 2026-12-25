package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.address;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.039X;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0j9h;
import X.0jEc;
import X.0jdt;
import X.0jel;
import X.0joK;
import X.0k3X;
import X.0kUt;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeaOneStepAddressCell extends ECPowerCell<0jdt> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final Set<String> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r3 = new 02zt(SeaOneStepAddressCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SeaOneStepAddressCell.class, "skuSpecViewModel", "getSkuSpecViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SeaOneStepAddressCell.class, "addressViewModel", "getAddressViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33};
    }

    public SeaOneStepAddressCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        05L2 r1 = 057R.LIZ;
        039j r4 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r4);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 252), r13, AFwS178S0000000_44_I1.get$arr$(169), new AwS534S0100000_44_I1((06Hu) this, 245), new AwS534S0100000_44_I1((06Hu) this, 268), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 242), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 259));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 283);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r4, 286);
            02zH r11 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I1, 12));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r13, new 083l(), new AObjectS181S0100000_44_I1(r11, 50), new AObjectS181S0100000_44_I1(r11, 51), function0LIZ, r18, new AObjectS181S0100000_44_I1(r11, 53), new AObjectS181S0100000_44_I1(r11, 55), new AObjectS181S0100000_44_I1(r11, 57));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 244), r13, AFwS178S0000000_44_I1.get$arr$(162), new AwS534S0100000_44_I1((06Hu) this, 246), new AwS534S0100000_44_I1((06Hu) this, 248), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 249), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 254));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 257), r13, AFwS178S0000000_44_I1.get$arr$(165), new AwS534S0100000_44_I1((06Hu) this, 262), new AwS534S0100000_44_I1((06Hu) this, 264), new AwS534S0100000_44_I1((06Hu) this, 267), r18, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 270));
        }
        this.LLJJJJLIIL = assemVMLazy;
        05L2 r2 = 058C.LIZ;
        039j r5 = 02zz.LIZ(SeaSkuCommonViewModel.class);
        057b r132 = new 057b(r5);
        0575 r182 = new 0575();
        if (Intrinsics.LJI(r2, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 272), r132, AFwS178S0000000_44_I1.get$arr$(168), new AwS534S0100000_44_I1((06Hu) this, 277), new AwS534S0100000_44_I1((06Hu) this, 281), 057t.LIZ(this), r182, new AwS534S0100000_44_I1((06Hu) this, 284), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 287));
        } else if (r2 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 289);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r5, 237);
            02zH r12 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r2, awS534S0100000_44_I13, 10));
            assemVMLazy2 = new AssemVMLazy(awS534S0100000_44_I14, r132, new 083l(), new AObjectS181S0100000_44_I1(r12, 52), new AObjectS181S0100000_44_I1(r12, 54), function0LIZ2, r182, new AObjectS181S0100000_44_I1(r12, 56), new AObjectS181S0100000_44_I1(r12, 58), new AObjectS181S0100000_44_I1(r12, 61));
        } else if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 247), r132, AFwS178S0000000_44_I1.get$arr$(163), new AwS534S0100000_44_I1((06Hu) this, 250), new AwS534S0100000_44_I1((06Hu) this, 253), 057t.LIZ(this), r182, new AwS534S0100000_44_I1((06Hu) this, 255), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 258));
        } else {
            if (!Intrinsics.LJI(r2, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r2);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 260), r132, AFwS178S0000000_44_I1.get$arr$(166), new AwS534S0100000_44_I1((06Hu) this, 265), new AwS534S0100000_44_I1((06Hu) this, 271), new AwS534S0100000_44_I1((06Hu) this, 273), r182, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 275));
        }
        this.LLJJL = assemVMLazy2;
        039j r42 = 02zz.LIZ(OspAddressViewModel.class);
        057b r7 = new 057b(r42);
        0575 r122 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy3 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r42, 278), r7, AFwS178S0000000_44_I1.get$arr$(170), new AwS534S0100000_44_I1((06Hu) this, 282), new AwS534S0100000_44_I1((06Hu) this, 285), 057t.LIZ(this), r122, new AwS534S0100000_44_I1((06Hu) this, 288), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 238));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I15 = new AwS534S0100000_44_I1((06Hu) this, 240);
            Function0 function0LIZ3 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I16 = new AwS534S0100000_44_I1((039i) r42, 243);
            02zH r22 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I15, 11));
            assemVMLazy3 = new AssemVMLazy(awS534S0100000_44_I16, r7, new 083l(), new AObjectS181S0100000_44_I1(r22, 59), new AObjectS181S0100000_44_I1(r22, 60), function0LIZ3, r122, new AObjectS181S0100000_44_I1(r22, 62), new AObjectS181S0100000_44_I1(r22, 63), new AObjectS181S0100000_44_I1(r22, 64));
        } else if (Intrinsics.LJI(r1, r2)) {
            assemVMLazy3 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r42, 251), r7, AFwS178S0000000_44_I1.get$arr$(164), new AwS534S0100000_44_I1((06Hu) this, 256), new AwS534S0100000_44_I1((06Hu) this, 261), 057t.LIZ(this), r122, new AwS534S0100000_44_I1((06Hu) this, 263), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 266));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Don't support this VMScope: ");
                sbLIZ3.append(r1);
                sbLIZ3.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
            assemVMLazy3 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r42, 269), r7, AFwS178S0000000_44_I1.get$arr$(167), new AwS534S0100000_44_I1((06Hu) this, 274), new AwS534S0100000_44_I1((06Hu) this, 276), new AwS534S0100000_44_I1((06Hu) this, 279), r122, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 280));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy3;
        this.LLJLIL = new LinkedHashSet();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 241));
        this.LLJLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 239));
    }

    public final int getLayoutId() {
        return 2131560205;
    }

    public final TuxTextView j6() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLIL;
        return assemVMLazy.LIZ();
    }

    public final void m6(0joK r23) {
        Integer num;
        String strValueOf;
        Map map;
        Object obj;
        Integer instructionType;
        boolean z = r23.LLJL;
        0j9h r4 = 0j9h.LIZ;
        String str = z ? "edit_shipping" : "add_new_shipping";
        int iIntValue = 0;
        HashMap mapSv0 = l6().Sv0(false);
        DeliveryInstructionInfo deliveryInstructionInfo = r23.LLLIIII;
        if (deliveryInstructionInfo != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
            iIntValue = instructionType.intValue();
        }
        mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
        if (z) {
            num = r23.LLLILZLLLI;
            strValueOf = String.valueOf(r23.LLLFF);
        } else {
            num = null;
            strValueOf = null;
        }
        0j9h.LJJJZ(r4, str, mapSv0, (String) null, (Boolean) null, (Float) null, (String) null, (String) null, (String) null, num, strValueOf, "address", (!z || (map = r23.LLLILZ) == null || (obj = map.get("invalid_reason_code")) == null) ? null : obj.toString(), l6().LLZILL.LIZ("c17193.d0"), (Map) null, (String) null, (String) null, 921596);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r24) {
        0joK r3;
        Object obj;
        Integer instructionType;
        0jdt r6 = (0jdt) r24;
        super.onBindItemView(r6);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        int i = ((0jEc) r6).LLJJIJIL;
        int iIntValue = 0;
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), (i == 1 || i == 2) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12)));
        TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
        String str = r6.LLJJJJLIIL;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        View view2 = (View) this.LLJLILLLLZIIL.getValue();
        String str3 = r6.LLJJJJLIIL;
        00fM.LJLLILLLL((str3 == null || str3.length() == 0) ? 8 : 0, view2);
        String string = null;
        if (r6.LLJJJIL) {
            List list = r6.LLJJJJJIL;
            j6().setTextColorRes(2131100663);
            TuxTextView tuxTextViewJ6 = j6();
            if (list.isEmpty()) {
                String str4 = r6.LLJJJJ;
                if (str4 != null) {
                    str2 = str4;
                }
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ECRichText eCRichText = (ECRichText) obj2;
                    SpannableStringBuilder spannableStringBuilderLIZ = 0k3X.LIZ(j6(), eCRichText, "RichAddressCardView", (038Y) null, (0kUt) null, false, 28);
                    if (spannableStringBuilderLIZ != null) {
                        if (spannableStringBuilderLIZ.length() > 0 && spannableStringBuilderLIZ.charAt(spannableStringBuilderLIZ.length() - 1) == ' ') {
                            spannableStringBuilderLIZ.delete(spannableStringBuilderLIZ.length() - 1, spannableStringBuilderLIZ.length());
                        }
                        spannableStringBuilder.append((CharSequence) spannableStringBuilderLIZ);
                    } else {
                        String str5 = eCRichText.template;
                        if (str5 == null) {
                            str5 = "";
                        }
                        spannableStringBuilder.append((CharSequence) str5);
                    }
                    if (i2 != list.size() - 1) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i2 = i3;
                }
                str2 = spannableStringBuilder;
            }
            tuxTextViewJ6.setText(str2);
        } else {
            j6().setTextColorRes(2131100666);
            j6().setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835129));
        }
        TuxTextView tuxTextViewJ62 = j6();
        CharSequence text = j6().getText();
        00fM.LJLLILLLL((text == null || text.length() == 0) ? 8 : 0, tuxTextViewJ62);
        IdentityInfo identityInfo = r6.LLJJL;
        if (identityInfo != null) {
            AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
            02zm<Object>[] r0 = LLJLLIL;
            assemVMLazy.LIZ().setStateImmediate(new AwS541S0100000_20_I1(identityInfo, 783));
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 166), ((RecyclerView.ViewHolder) this).itemView);
        if (r6.LLJJLIIIJLLLLLLLZ || (r3 = l6().getState().LLJJJ) == null) {
            return;
        }
        String str6 = r3.LLJL ? "edit_shipping" : "add_new_shipping";
        if (((ECPowerCell) this).LLJJIJI && (Intrinsics.LJI(str6, this.LLJL) || this.LLJLIL.contains(str6))) {
            return;
        }
        ((ECPowerCell) this).LLJJIJI = true;
        this.LLJLIL.add(str6);
        0j9h r5 = 0j9h.LIZ;
        HashMap mapSv0 = l6().Sv0(false);
        DeliveryInstructionInfo deliveryInstructionInfo = r3.LLLIIII;
        if (deliveryInstructionInfo != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
            iIntValue = instructionType.intValue();
        }
        mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
        Integer num = r3.LLLILZLLLI;
        String strValueOf = String.valueOf(r3.LLLFF);
        Map map = r3.LLLILZ;
        if (map != null && (obj = map.get("invalid_reason_code")) != null) {
            string = obj.toString();
        }
        0j9h.LJJL(r5, str6, mapSv0, (Float) null, (String) null, (String) null, (String) null, (Boolean) null, num, strValueOf, string, (Integer) null, l6().LLZILL.LIZ("c17193.d0"), (Map) null, (String) null, (String) null, (0jel) null, 2050044);
        this.LLJL = str6;
    }
}
