package h7b;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0311;
import X.033K;
import X.039z;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07UQ;
import X.0dev;
import X.0drY;
import X.C05o5;
import X.C07CV;
import X.C0kDK;
import X.C0kH8;
import X.C0kHY;
import X.C0kIC;
import X.C0kLQ;
import X.C103260jyA;
import X.C108820kHa;
import X.C108950kHn;
import X.C109010kHt;
import X.C109030kHv;
import X.C109040kHw;
import X.C109090kIb;
import X.C109300kIw;
import X.InterfaceC90150jd1;
import Y.ACListenerS79S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import d7b.h;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import h7b.a0;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class a0 implements v3c.c, InterfaceC90150jd1 {
    public final 033K LL;
    public final AddressEditFragment LLJJIJI;
    public final AddressEditViewModel LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public C109030kHv LLJJJ;
    public final CandHelper LLJJJIL;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C109040kHw LLJL;
    public boolean LLJLIL;
    public boolean LLJLL;
    public Integer LLJLLIL;
    public Integer LLJLLL;
    public long LLJJJJ = -1;
    public boolean LLJJL = true;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2082));

    public a0(033K r4, AddressEditFragment addressEditFragment, AddressEditViewModel addressEditViewModel, boolean z) {
        this.LL = r4;
        this.LLJJIJI = addressEditFragment;
        this.LLJJIJIIJIL = addressEditViewModel;
        this.LLJJIJIL = z;
        this.LLJJJIL = new CandHelper(r4.getContentViewFromXml(), r4.getContext());
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        C108950kHn c108950kHn;
        String str;
        C109040kHw c109040kHw = this.LLJL;
        if (c109040kHw != null) {
            if (c109040kHw.LJII || !c109040kHw.LJFF) {
                return false;
            }
            if (c109040kHw != null && (c108950kHn = c109040kHw.LIZJ) != null && (str = c108950kHn.LIZ) != null && str.length() > 0) {
                return true;
            }
        }
        return String.valueOf(03Ir.LLLLII(z2(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRMunR5k1Ew5XnFl3QV/Gg1y31MlO06sCAWc5wHY4=", (String[]) null))).length() == 0;
    }

    public final void LIZ(LaneParams laneParams, C109040kHw c109040kHw, Function0<Unit> function0) {
        if (this.LLJJIJIIJIL.LLZLI == null || !Intrinsics.LJI(c109040kHw.LIZ.key, "zipcode")) {
            function0.invoke();
            return;
        }
        laneParams.withNotCheckParam("has_auto_input", 1);
        laneParams.withNotCheckParam("has_sug_input", 1);
        laneParams.withNotCheckParam("sug_type", this.LLJJIJIIJIL.LLZLI);
    }

    @Override // X.InterfaceC90150jd1
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0311 z2() {
        return this.LL.getInputWithIndicatorEditTextFromXml();
    }

    /* JADX WARN: Type inference failed for: r4v50, types: [X.0kHv] */
    public final void LIZJ(final C109040kHw c109040kHw) {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        AddressPageStarter.AddressEditEnterParams addressEditEnterParams;
        int iLIZJ;
        this.LLJL = c109040kHw;
        this.LLJJL = c109040kHw.LIZLLL;
        ClientConfig clientConfig = this.LLJJIJIIJIL.LLLIZZ;
        if (C0kH8.LIZ(clientConfig != null ? clientConfig.uiStyle : null)) {
            if (Intrinsics.LJI(c109040kHw.LIZ.key, "name")) {
                033K r10 = this.LL;
                if ((r10 instanceof 033K) && r10 != null) {
                    r10.LJI(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), true);
                }
            } else {
                ClientConfig clientConfig2 = this.LLJJIJIIJIL.LLLIZZ;
                if (Intrinsics.LJI(clientConfig2 != null ? clientConfig2.uiStyle : null, C0kDK.EU_NEW_VERSION.getValue())) {
                    View inputBottomSpaceFromXml = this.LL.getInputBottomSpaceFromXml();
                    if (inputBottomSpaceFromXml != null) {
                        00fM.LJLLILLLL(8, inputBottomSpaceFromXml);
                    }
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                } else {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                }
                033K r102 = this.LL;
                if ((r102 instanceof 033K) && r102 != null) {
                    r102.LJI(Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), true);
                }
            }
            05Ch.LJIIL(this.LL.getInputWithIndicatorFromXml(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), 21);
        }
        if (C07CV.LIZIZ(c109040kHw.LIZ.key)) {
            String str2 = c109040kHw.LIZ.key;
            ClientConfig clientConfig3 = this.LLJJIJIIJIL.LLLIZZ;
            if (Intrinsics.LJI(str2, clientConfig3 != null ? clientConfig3.wakeUpKeyBoardKeys : null) && !this.LLJJLIIIJLLLLLLLZ && ((addressEditEnterParams = this.LLJJIJIIJIL.LLLFF) == null || addressEditEnterParams.address == null)) {
                HandlerHook.viewPost(this.LL, new ARunnableS69S0100000_20_I1(this, 93));
                this.LLJJLIIIJLLLLLLLZ = true;
            }
        }
        0drY r4 = this.LLJJJ;
        if (r4 != null) {
            this.LL.getInputWithIndicatorFromXml().getEditText().removeTextChangedListener(r4);
        }
        if (!Intrinsics.LJI(c109040kHw.LIZ.key, this.LLJJJIL.LJII)) {
            this.LLJJJIL.LIZJ(this.LLJJIJIIJIL, c109040kHw.LIZ.key);
        }
        this.LL.getInputWithIndicatorFromXml().setIndicatorClickListener(new ACListenerS79S0200000_20_I1(this, c109040kHw, 11));
        Object obj = c109040kHw.LIZIZ;
        String str3 = obj instanceof String ? (String) obj : null;
        if (str3 != null) {
            this.LL.getInputWithIndicatorFromXml().setText(str3);
        } else {
            this.LL.getInputWithIndicatorFromXml().setText("");
        }
        if (str3 != null && str3.length() != 0 && !this.LLJLIL && C0kHY.LIZIZ(c109040kHw.LIZ.key)) {
            C109040kHw c109040kHw2 = this.LLJL;
            if (c109040kHw2 != null) {
                07UQ.LJIIIZ(this.LLJJIJI, new C109010kHt(this, c109040kHw2, c109040kHw, str3, null));
            }
            c109040kHw.LJIIL = null;
        }
        Integer num = c109040kHw.LIZ.type;
        if (num != null) {
            if (num.intValue() == 0) {
                this.LL.getInputWithIndicatorFromXml().getEditText().setTag(0);
                this.LL.getInputWithIndicatorFromXml().setInputType(1);
                AddressEditViewModel addressEditViewModel = this.LLJJIJIIJIL;
                String str4 = c109040kHw.LIZ.key;
                ClientConfig clientConfig4 = addressEditViewModel.LLLIZZ;
                if (clientConfig4 != null && (str = clientConfig4.numberKeyboardKeys) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) != null && 03SI.LJJJJJL(str4, listLJJLIIIJLLLLLLLZ)) {
                    this.LL.getInputWithIndicatorFromXml().setInputType(2);
                }
            } else if (num.intValue() == 5) {
                this.LL.getInputWithIndicatorFromXml().getEditText().setTag(5);
                this.LL.getInputWithIndicatorFromXml().setInputType(1);
            }
        }
        final 033K r103 = this.LL;
        r103.LIZLLL(c109040kHw.LIZ.title, c109040kHw.LIZJ());
        r103.getInputWithIndicatorFromXml().setHint(c109040kHw.LIZ.hint);
        Integer num2 = c109040kHw.LIZ.maxLines;
        if (num2 == null || num2.intValue() < 0) {
            num2 = this.LLJJIJIL ? 1 : Integer.MAX_VALUE;
        }
        r103.getInputWithIndicatorFromXml().setMaxLines(num2.intValue());
        if (num2.intValue() > 1) {
            r103.getInputWithIndicatorEditTextFromXml().setImeOptions(6);
            r103.getInputWithIndicatorEditTextFromXml().setRawInputType(1);
            r103.getInputWithIndicatorEditTextFromXml().setInputType(131072);
            r103.getInputWithIndicatorEditTextFromXml().setHorizontallyScrolling(false);
        } else {
            Integer num3 = c109040kHw.LJIIIIZZ;
            if (num3 != null) {
                this.LL.getInputWithIndicatorEditTextFromXml().setImeOptions(num3.intValue());
            }
        }
        if (r103.getInputWithIndicatorFromXml().getInputWithIndicatorEditTextFromXml().hasFocus()) {
            r103.LIZIZ();
            c109040kHw.LIZJ = null;
        } else {
            C109090kIb.LIZ(((h) this.LLJLILLLLZIIL.getValue()).LIZJ() || ((AddressEditState) this.LLJJIJIIJIL.Ua3()).isAllKeyItemFilled(), c109040kHw.LIZJ, r103);
        }
        00fM.L7(new AjS38S0200000_20_I1(r103, this, 47), this.LL.getContentViewFromXml());
        String str5 = this.LLJJJIL.LJIIJ;
        if (Intrinsics.LJI(str5, "sug") || Intrinsics.LJI(str5, "auto")) {
            this.LLJJJJJIL = 03Ir.LLILZIL(r103.getInputWithIndicatorFromXml().getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRMunR5k1Ew5XnFl3QV/Gg1yz+FV4sDc+a4xzogN1+GmGBsRBek1B/cx+20i6cBZ/k+G7u3iWzT82FL6TvZdb5gj0cAmlzZrxMAHS6AmWhwkLkcOT+kOBl188R", (String[]) null)).length();
            if (C0kIC.LIZ(c109040kHw.LIZ.key)) {
                r103.getInputWithIndicatorFromXml().getEditText().setSelection(03Ir.LLILZIL(r103.getInputWithIndicatorFromXml().getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRMunR5k1Ew5XnFl3QV/Gg1yz+FV4sDc+a4xzogN1+GmGBsRBek1B/cx+20i6cBZ/k+G7u3iWzT82FL6TvZdb5gj0cAmlzZrxMAHS6AmWhwkLkcOT+kOBl188R", (String[]) null)).length());
            }
        }
        this.LL.getInputWithIndicatorFromXml().getEditText().setFilters(new 0dev[]{new 0dev()});
        Integer num4 = c109040kHw.LIZ.maxLength;
        if (num4 != null) {
            r103.getInputWithIndicatorFromXml().setMaxLength(num4.intValue());
        }
        this.LLJJJ = new 0drY(this) { // from class: X.0kHv
            public final /* synthetic */ a0 LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (charSequence != null) {
                    C109040kHw c109040kHw3 = c109040kHw;
                    a0 a0Var = this.LLJJIJI;
                    String string = c0.LJLJJI(charSequence.toString()).toString();
                    if (Intrinsics.LJI(string, c109040kHw3.LIZIZ)) {
                        return;
                    }
                    a0Var.LLJJIJIIJIL.LLJZ = true;
                    c109040kHw3.LIZIZ = string;
                    if (Intrinsics.LJI(c109040kHw3.LIZ.key, "zipcode")) {
                        a0Var.LLJJIJIIJIL.LLZLI = null;
                    }
                    AddressEditViewModel addressEditViewModel2 = a0Var.LLJJIJIIJIL;
                    addressEditViewModel2.Dc3(addressEditViewModel2.Pb3() != 0);
                }
                if (C0kIC.LIZ(c109040kHw.LIZ.key) || this.LLJJIJI.LLJJIJIIJIL.Cb3(c109040kHw.LIZ.key)) {
                    a0 a0Var2 = this.LLJJIJI;
                    CandHelper candHelper = a0Var2.LLJJJIL;
                    if (candHelper.LJI == 0) {
                        candHelper.LJI = 1;
                        candHelper.LIZ(a0Var2.LLJJIJIIJIL, c109040kHw.LIZ.key);
                    } else if (a0Var2.LLJJL) {
                        candHelper.LJ(a0Var2.LL.getInputWithIndicatorFromXml().getEditText(), c109040kHw.LIZ.key, this.LLJJIJI.LLJJIJIIJIL, 1);
                    }
                }
            }
        };
        r103.getInputWithIndicatorFromXml().getEditText().addTextChangedListener(this.LLJJJ);
        r103.getInputWithIndicatorFromXml().setOnEditTextFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0kHp
            /* JADX WARN: Removed duplicated region for block: B:54:0x018a  */
            @Override // android.view.View.OnFocusChangeListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onFocusChange(android.view.View r14, boolean r15) {
                /*
                    Method dump skipped, instructions count: 760
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnFocusChangeListenerC108970kHp.onFocusChange(android.view.View, boolean):void");
            }
        });
        if (C109300kIw.LIZ() && (Intrinsics.LJI(c109040kHw.LIZ.key, "address") || Intrinsics.LJI(c109040kHw.LIZ.key, "address_detail") || Intrinsics.LJI(c109040kHw.LIZ.key, "unit_floor"))) {
            AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 815);
            00fM.U9(this.LL);
            00fM.L7(new AjS54S0100000_20_I1(awS541S0100000_20_I1, 96), this.LL);
            00fM.L7(new AjS54S0100000_20_I1(awS541S0100000_20_I1, 98), this.LL.getContentViewFromXml());
            this.LL.getInputWithIndicatorEditTextFromXml().setFocusable(false);
            this.LL.getInputWithIndicatorEditTextFromXml().setCursorVisible(false);
            this.LL.getInputWithIndicatorEditTextFromXml().setFocusableInTouchMode(false);
            00fM.L7(new AjS54S0100000_20_I1(awS541S0100000_20_I1, 99), this.LL.getContentViewFromXml().findViewById(2131377229));
        } else if (!c109040kHw.LJFF) {
            if (((h) this.LLJLILLLLZIIL.getValue()).LIZLLL()) {
                this.LL.getTitleFromXml().setTextColor(C05o5.LIZ(2131100671, this.LL.getContext()));
            }
            00fM.U9(this.LL);
            00fM.L7(new AjS54S0100000_20_I1(this, 91), this.LL);
            00fM.L7(new AjS54S0100000_20_I1(this, 92), this.LL.getContentViewFromXml());
            this.LL.getInputWithIndicatorEditTextFromXml().setFocusable(false);
            this.LL.getInputWithIndicatorEditTextFromXml().setCursorVisible(false);
            this.LL.getInputWithIndicatorEditTextFromXml().setFocusableInTouchMode(false);
            this.LL.getInputWithIndicatorEditTextFromXml().setTextColor(C05o5.LIZ(2131100671, this.LL.getContext()));
            00fM.L7(new AjS54S0100000_20_I1(this, 94), this.LL.getContentViewFromXml().findViewById(2131377229));
        }
        boolean zLIZIZ = C07CV.LIZIZ(c109040kHw.LIZIZ());
        FrameLayout contentViewFromXml = this.LL.getContentViewFromXml();
        View viewFindViewById = contentViewFromXml != null ? contentViewFromXml.findViewById(2131367027) : null;
        039z r5 = viewFindViewById instanceof 039z ? (039z) viewFindViewById : null;
        FrameLayout contentViewFromXml2 = this.LL.getContentViewFromXml();
        View viewFindViewById2 = contentViewFromXml2 != null ? contentViewFromXml2.findViewById(2131398321) : null;
        TextView textView = viewFindViewById2 instanceof TuxTextView ? (TextView) viewFindViewById2 : null;
        if (!zLIZIZ) {
            C103260jyA.LIZ(r5);
            C103260jyA.LIZ(textView);
            FrameLayout contentViewFromXml3 = this.LL.getContentViewFromXml();
            C103260jyA.LIZ(contentViewFromXml3 != null ? contentViewFromXml3.findViewById(2131377227) : null);
            Integer num5 = this.LLJLLL;
            if (num5 != null) {
                int iIntValue = num5.intValue();
                C0kLQ inputWithIndicatorFromXml = this.LL.getInputWithIndicatorFromXml();
                if (inputWithIndicatorFromXml != null) {
                    05Ch.LJIIL(inputWithIndicatorFromXml, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iIntValue), 23);
                }
            }
            Integer num6 = this.LLJLLIL;
            if (num6 != null) {
                int iIntValue2 = num6.intValue();
                C0kLQ inputWithIndicatorFromXml2 = this.LL.getInputWithIndicatorFromXml();
                if (inputWithIndicatorFromXml2 != null) {
                    05Ch.LJIIL(inputWithIndicatorFromXml2, (Integer) null, Integer.valueOf(iIntValue2), (Integer) null, (Integer) null, 29);
                }
            }
            View inputWithIndicatorBar = this.LL.getInputWithIndicatorBar();
            if (inputWithIndicatorBar != null) {
                05Ch.LJIIL(inputWithIndicatorBar, (Integer) null, 0, (Integer) null, 0, 21);
                return;
            }
            return;
        }
        View inputWithIndicatorBar2 = this.LL.getInputWithIndicatorBar();
        if (inputWithIndicatorBar2 != null) {
            05Ch.LJIIL(inputWithIndicatorBar2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 0, 21);
        }
        C0kLQ inputWithIndicatorFromXml3 = this.LL.getInputWithIndicatorFromXml();
        if (inputWithIndicatorFromXml3 != null) {
            this.LLJLLIL = Integer.valueOf(inputWithIndicatorFromXml3.getPaddingTop());
            this.LLJLLL = Integer.valueOf(inputWithIndicatorFromXml3.getPaddingBottom());
            05Ch.LJIIL(inputWithIndicatorFromXml3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 21);
        }
        if (r5 != null) {
            C103260jyA.LIZJ(r5);
            if (!this.LLJLL) {
                this.LLJLL = true;
                C108820kHa c108820kHa = this.LLJJIJIIJIL.LLL;
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("sug_type", "geo_2");
                String str6 = c109040kHw.LIZ.key;
                pairArr[1] = new Pair("input_box_name", str6 != null ? str6 : "");
                C108820kHa.LJFF(c108820kHa, "zipcode_unknown", null, 02y9.LJIIJJI(pairArr), 2);
            }
            00fM.H7(r5, new CompoundButton.OnCheckedChangeListener() { // from class: X.0kHl
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    AddressEditViewModel addressEditViewModel2 = this.LL.LLJJIJIIJIL;
                    addressEditViewModel2.getClass();
                    addressEditViewModel2.setState(new AwS13S0010000_20_I1(z, 68));
                    C108820kHa c108820kHa2 = this.LL.LLJJIJIIJIL.LLL;
                    String str7 = z ? "select" : "cancel";
                    String str8 = c109040kHw.LIZ.key;
                    if (str8 == null) {
                        str8 = "";
                    }
                    c108820kHa2.LJIILL(str7, "manual", str8);
                }
            });
        }
        if (textView != null) {
            C103260jyA.LIZJ(textView);
            textView.setText(c109040kHw.LIZIZ());
            00fM.L7(new AjS54S0100000_20_I1(r5, 90), textView);
        }
    }

    public final String getViewName() {
        return "TextInputHelper";
    }
}
