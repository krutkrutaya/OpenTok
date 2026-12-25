package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.033K;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07UQ;
import X.0drY;
import X.C05o5;
import X.C0kA5;
import X.C0kDK;
import X.C0kH8;
import X.C0kHR;
import X.C0kHT;
import X.C0kHY;
import X.C103260jyA;
import X.C107180kAs;
import X.C108950kHn;
import X.C109040kHw;
import X.C109090kIb;
import X.C111280kQm;
import X.InterfaceC90150jd1;
import Y.ACListenerS99S0100000_20_I1;
import android.os.SystemClock;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PhoneInputItemViewHolder;
import d7b.e;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class PhoneInputItemViewHolder extends BaseViewHolder implements c, InterfaceC90150jd1 {
    public final AddressEditFragment LLJLIL;
    public C0kA5 LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public C0kHR LLJLLIL;
    public final CandHelper LLJLLL;
    public long LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public String LLLFF;
    public final 02zH LLLFFI;

    public PhoneInputItemViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559761, viewGroup));
        this.LLJLIL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 36));
        this.LLJLLL = new CandHelper(((C0kA5) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385104)).getInputWithIndicator().getEditText(), viewGroup.getContext());
        this.LLJZ = -1L;
        this.LLLF = true;
        this.LLLFF = "";
        this.LLLFFI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 65));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        String str;
        C109040kHw c109040kHw = (C109040kHw) this.LLJJIJI;
        if (!c109040kHw.LJFF) {
            return false;
        }
        C108950kHn c108950kHn = c109040kHw.LIZJ;
        return !(c108950kHn == null || (str = c108950kHn.LIZ) == null || str.length() <= 0) || 03Ir.LLILZIL(((C0kA5) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385104)).getInputWithIndicator().getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6P7QKR8crTAunbvOj+WUrlpTSsYMpHPlumsDB9cHHPpXeIw5FyQ7WYWuV4SAUdn49R", (String[]) null)).toString().length() == 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    public final String getViewName() {
        return "PhoneInputItemViewHolder";
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        CandHelper candHelper = this.LLJLLL;
        PopupWindow popupWindow = candHelper.LIZJ;
        if (popupWindow == null) {
            popupWindow = null;
        }
        popupWindow.dismiss();
        candHelper.LJIILIIL.removeMessages(1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.0kHR] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(final C109040kHw c109040kHw) {
        Pair pair;
        String str;
        int iLIZJ;
        033K r7;
        super.d2(c109040kHw);
        this.LLJLLL.LIZJ(w6(), c109040kHw.LIZ.key);
        ((C0kA5) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385104)).getInputWithIndicator().setIndicatorClickListener(new ACListenerS99S0100000_20_I1(c109040kHw, 9));
        final 033K r0 = ((RecyclerView.ViewHolder) this).itemView;
        ClientConfig clientConfig = w6().LLLIZZ;
        if (C0kH8.LIZ(clientConfig != null ? clientConfig.uiStyle : null)) {
            ClientConfig clientConfig2 = w6().LLLIZZ;
            if (Intrinsics.LJI(clientConfig2 != null ? clientConfig2.uiStyle : null, C0kDK.EU_NEW_VERSION.getValue())) {
                View inputBottomSpaceFromXml = r0.getInputBottomSpaceFromXml();
                if (inputBottomSpaceFromXml != null) {
                    00fM.LJLLILLLL(8, inputBottomSpaceFromXml);
                }
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            } else {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            }
            033K r72 = ((RecyclerView.ViewHolder) this).itemView;
            if ((r72 instanceof 033K) && (r7 = r72) != null) {
                r7.LJI(Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), true);
            }
            05Ch.LJIIL(r0.getPhoneInputFromXml(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), 21);
        }
        ClientConfig clientConfig3 = w6().LLLIZZ;
        if (clientConfig3 != null && Intrinsics.LJI(clientConfig3.disableRegionCodeChange, Boolean.TRUE)) {
            C0kA5 phoneInputFromXml = r0.getPhoneInputFromXml();
            if (05Ch.LIZLLL(phoneInputFromXml.getContext())) {
                C103260jyA.LIZ(phoneInputFromXml.getIconArrowDownRtlFromXml());
                phoneInputFromXml.getPhoneInputViewCountryRtlLayoutFromXml().setEnabled(false);
            } else {
                C103260jyA.LIZ(phoneInputFromXml.getIconArrowDownFromXml());
                phoneInputFromXml.getPhoneInputViewCountryLayoutFromXml().setEnabled(false);
            }
            C0kA5 phoneInputFromXml2 = r0.getPhoneInputFromXml();
            phoneInputFromXml2.getCountryCodeDdNameFromXml().setTextColorRes(2131100666);
            phoneInputFromXml2.getCountryCodeDdNameRtlFromXml().setTextColorRes(2131100666);
            phoneInputFromXml2.getCountryCodeDdNumberFromXml().setTextColorRes(2131100666);
            phoneInputFromXml2.getCountryCodeDdNumberRtlFromXml().setTextColorRes(2131100666);
        }
        0drY r5 = this.LLJLLIL;
        if (r5 != null) {
            r0.getPhoneInputFromXml().getInputWithIndicator().getEditText().removeTextChangedListener(r5);
        }
        r0.LIZLLL(c109040kHw.LIZ.title, c109040kHw.LIZJ());
        C0kA5 phoneInputFromXml3 = r0.getPhoneInputFromXml();
        Object obj = c109040kHw.LIZIZ;
        boolean z = true;
        phoneInputFromXml3.LIZJ(obj instanceof Pair ? (Pair) obj : null, true);
        this.LLLFF = c109040kHw.LIZ.hint;
        if (05Ch.LIZLLL(r0.getContext())) {
            ViewGroup.LayoutParams layoutParams = r0.getPhoneInputFromXml().getInputWithIndicator().getEditText().getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -2;
                layoutParams.height = -2;
            }
            String text = r0.getPhoneInputFromXml().getInputWithIndicator().getText();
            if (text == null || text.length() == 0) {
                r0.getPhoneInputFromXml().setHint(this.LLLFF);
            } else {
                r0.getPhoneInputFromXml().setHint(null);
            }
        } else {
            r0.getPhoneInputFromXml().setHint(this.LLLFF);
        }
        Object obj2 = c109040kHw.LIZIZ;
        if ((obj2 instanceof Pair) && (pair = (Pair) obj2) != null && (str = (String) pair.getSecond()) != null && str.length() != 0) {
            String str2 = c109040kHw.LIZ.key;
            if (str2 == null) {
                str2 = "";
            }
            if (C0kHY.LIZIZ(str2)) {
                07UQ.LJIIIZ(this.LLJLIL, new C0kHT(this, c109040kHw, ((RecyclerView.ViewHolder) this).itemView, str2, null));
            }
        }
        Integer num = ((C109040kHw) this.LLJJIJI).LJIIIIZZ;
        if (num != null) {
            ((C0kA5) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385104)).getInputWithIndicator().getEditText().setImeOptions(num.intValue());
        }
        if (!((e) this.LLLFFI.getValue()).LIZJ() && !((AddressEditState) w6().Ua3()).isAllKeyItemFilled()) {
            z = false;
        }
        C109090kIb.LIZ(z, c109040kHw.LIZJ, r0);
        String str3 = this.LLJLLL.LJIIJ;
        if (Intrinsics.LJI(str3, "sug") || Intrinsics.LJI(str3, "auto")) {
            Editable editableLLILZIL = 03Ir.LLILZIL(r0.getPhoneInputFromXml().getInputWithIndicator().getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6P7QKR8crTAunbvOj+WUrlpTSsYMpHPlumsDB9cHHPpXeIw5FzSJKVcu44cqQCbilauIl2gcJr81Mdw/RafTNu1uf86qpoQwz9ULn1FOVa5E8WcG3NWFKiWflYcE00O+PuoMbR5G0UUhtiIlf++w==", (String[]) null));
            this.LLJZIJLIL = editableLLILZIL != null ? editableLLILZIL.length() : 0;
        }
        this.LLJLLIL = new 0drY(this) { // from class: X.0kHR
            public final /* synthetic */ PhoneInputItemViewHolder LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void afterTextChanged(Editable editable) {
                if (05Ch.LIZLLL(r0.getContext())) {
                    if (editable == null || editable.length() == 0) {
                        r0.getPhoneInputFromXml().setHint(this.LLJJIJI.LLLFF);
                    } else {
                        r0.getPhoneInputFromXml().setHint(null);
                    }
                }
            }

            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                Pair pair2;
                if (charSequence != null) {
                    033K r1 = r0;
                    C109040kHw c109040kHw2 = c109040kHw;
                    PhoneInputItemViewHolder phoneInputItemViewHolder = this.LLJJIJI;
                    if (!c0.LJJIJIIJI(charSequence, "*", false)) {
                        Pair<String, String> fullPhoneNumber = r1.getPhoneInputFromXml().getFullPhoneNumber();
                        Object second = fullPhoneNumber.getSecond();
                        Object obj3 = c109040kHw2.LIZIZ;
                        Object second2 = null;
                        if ((obj3 instanceof Pair) && (pair2 = (Pair) obj3) != null) {
                            second2 = pair2.getSecond();
                        }
                        if (!Intrinsics.LJI(second, second2)) {
                            phoneInputItemViewHolder.w6().LLJZ = true;
                        }
                        c109040kHw2.LIZIZ = fullPhoneNumber;
                        phoneInputItemViewHolder.w6().Dc3(phoneInputItemViewHolder.w6().Pb3() != 0);
                    }
                }
                r0.getPhoneInputFromXml().setCountryLayoutState(String.valueOf(charSequence));
                PhoneInputItemViewHolder phoneInputItemViewHolder2 = this.LLJJIJI;
                CandHelper candHelper = phoneInputItemViewHolder2.LLJLLL;
                if (candHelper.LJI == 0) {
                    candHelper.LJI = 1;
                    candHelper.LIZ(phoneInputItemViewHolder2.w6(), c109040kHw.LIZ.key);
                } else if (phoneInputItemViewHolder2.LLLF) {
                    candHelper.LJ(((C0kA5) ((RecyclerView.ViewHolder) phoneInputItemViewHolder2).itemView.findViewById(2131385104)).getInputWithIndicator().getEditText(), c109040kHw.LIZ.key, this.LLJJIJI.w6(), 1);
                }
            }
        };
        r0.getPhoneInputFromXml().getInputWithIndicator().getEditText().addTextChangedListener(this.LLJLLIL);
        r0.getPhoneInputFromXml().setOnCountryCodeChangeListener(new AwS392S0200000_20_I1(r0, c109040kHw, 9));
        r0.getPhoneInputFromXml().setOnCountryCodeClickListener(new ACListenerS99S0100000_20_I1(this, 10));
        r0.getPhoneInputFromXml().getInputWithIndicator().setOnEditTextFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0kHQ
            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z2) {
                List arrayList;
                Object second;
                Pair pair2;
                String str4;
                if (z2) {
                    this.LL.getClass();
                    PhoneInputItemViewHolder phoneInputItemViewHolder = this.LL;
                    phoneInputItemViewHolder.LLL = true;
                    phoneInputItemViewHolder.w6().LLJZ = true;
                    PhoneInputItemViewHolder phoneInputItemViewHolder2 = this.LL;
                    Editable editableLLILZIL2 = 03Ir.LLILZIL(r0.getPhoneInputFromXml().getInputWithIndicator().getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6P7QKR8crTAunbvOj+WUrlpTSsYMpHPlumsDB9cHHPpXeIw5FzSJaTf/9ofGoIbT31AL5JGf7QPwBRxDOprGqUDSNAkpsW2YRC", (String[]) null));
                    phoneInputItemViewHolder2.LLJZIJLIL = editableLLILZIL2 != null ? editableLLILZIL2.length() : 0;
                    this.LL.LLJZ = SystemClock.elapsedRealtime();
                    037D r52 = AddressEditFragment.LLLLIIL;
                    if (r52 != null) {
                        new C0kN0().LJ(r52, new AwS361S0200000_20_I1(c109040kHw, this.LL, 50));
                    }
                    C109040kHw c109040kHw2 = c109040kHw;
                    if (c109040kHw2.LIZIZ == null) {
                        c109040kHw2.LIZIZ = r0.getPhoneInputFromXml().getFullPhoneNumber();
                    }
                    PhoneInputItemViewHolder phoneInputItemViewHolder3 = this.LL;
                    phoneInputItemViewHolder3.LLJLLL.LJ(((C0kA5) ((RecyclerView.ViewHolder) phoneInputItemViewHolder3).itemView.findViewById(2131385104)).getInputWithIndicator().getEditText(), c109040kHw.LIZ.key, this.LL.w6(), 1);
                    this.LL.u6();
                    r0.LIZIZ();
                    c109040kHw.LIZJ = null;
                    this.LL.LLLF = true;
                    return;
                }
                this.LL.getClass();
                String countryName = r0.getPhoneInputFromXml().getCountryName();
                ClientConfig clientConfig4 = this.LL.w6().LLLIZZ;
                if (clientConfig4 == null || (str4 = clientConfig4.phonePrefixCheckCountry) == null || (arrayList = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{","}, 0, 6)) == null) {
                    arrayList = new ArrayList();
                }
                if (C07CV.LIZIZ(countryName) && arrayList.contains(countryName)) {
                    PhoneInputItemViewHolder phoneInputItemViewHolder4 = this.LL;
                    Object obj3 = ((C109040kHw) phoneInputItemViewHolder4.LLJJIJI).LIZIZ;
                    if (!(obj3 instanceof Pair) || (pair2 = (Pair) obj3) == null || (second = pair2.getSecond()) == null) {
                        second = ((C109040kHw) phoneInputItemViewHolder4.LLJJIJI).LIZIZ;
                    }
                    if (second instanceof String) {
                        CharSequence charSequence = (CharSequence) second;
                        if (charSequence.length() != 0) {
                            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, charSequence, false, new char[]{')'});
                            String str5 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLJLI);
                            String strLJLLI = str5 != null ? c0.LJLLI(str5, new char[]{'0'}) : null;
                            if (C07CV.LIZ(strLJLLI)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append((String) 03SI.LJJLIIIJ(0, listLJJLIIIJLJLI));
                                sbLIZ.append(')');
                                sbLIZ.append(strLJLLI);
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                ((C0kA5) ((RecyclerView.ViewHolder) phoneInputItemViewHolder4).itemView.findViewById(2131385104)).getInputWithIndicator().getEditText().setText(strLJLLI);
                                C109040kHw c109040kHw3 = (C109040kHw) phoneInputItemViewHolder4.LLJJIJI;
                                Object obj4 = c109040kHw3.LIZIZ;
                                if (!(obj4 instanceof Pair) || obj4 == null) {
                                    c109040kHw3.LIZIZ = strLIZIZ;
                                } else {
                                    c109040kHw3.LIZIZ = new Pair(((Pair) obj4).getFirst(), strLIZIZ);
                                }
                            }
                        }
                    }
                }
                r0.getPhoneInputFromXml().getInputWithIndicator().getEditText().setText(r0.getPhoneInputFromXml().getInputWithIndicator().getText());
                PhoneInputItemViewHolder phoneInputItemViewHolder5 = this.LL;
                phoneInputItemViewHolder5.LLJLLL.LIZ(phoneInputItemViewHolder5.w6(), c109040kHw.LIZ.key);
                String str6 = c109040kHw.LIZ.key;
                boolean zLIZJ = C0kHY.LIZJ(str6);
                boolean zLIZIZ = C0kHY.LIZIZ(str6);
                Editable editableLLILZIL3 = 03Ir.LLILZIL(r0.getPhoneInputFromXml().getInputWithIndicator().getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6P7QKR8crTAunbvOj+WUrlpTSsYMpHPlumsDB9cHHPpXeIw5FzSJaTf/9ofGoIbT31AL5JGf7QPwBRxDOprGqUDSNAkpsW2YRC", (String[]) null));
                int length = editableLLILZIL3 != null ? editableLLILZIL3.length() : 0;
                PhoneInputItemViewHolder phoneInputItemViewHolder6 = this.LL;
                int i = length - phoneInputItemViewHolder6.LLJZIJLIL;
                if (zLIZJ || zLIZIZ) {
                    phoneInputItemViewHolder6.LLJLLL.LJIIJ = "";
                } else if (i < 0) {
                    phoneInputItemViewHolder6.LLJLLL.LJIIJ = "del";
                } else if (i > 0) {
                    phoneInputItemViewHolder6.LLJLLL.LJIIJ = "add";
                } else {
                    phoneInputItemViewHolder6.LLJLLL.LJIIJ = "same";
                }
                07UQ.LJIIIZ(phoneInputItemViewHolder6.LLJLIL, new C0kHS(phoneInputItemViewHolder6, c109040kHw, r0, zLIZJ, null));
                this.LL.w6().Dc3(this.LL.w6().Pb3() != 0);
            }
        });
        if (c109040kHw.LJFF) {
            return;
        }
        if (((e) this.LLLFFI.getValue()).LIZLLL()) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725)).setTextColor(C05o5.LIZ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        00fM.R7((FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368837), (View.OnClickListener) null);
        00fM.L7(new AjS54S0100000_20_I1(this, 118), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368837));
        00fM.U7(v6().getPhoneCountryLayout(), (View.OnClickListener) null);
        v6().getCountryCodeTextView().setTextColor(C05o5.LIZ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        v6().getCountryNameTextView().setTextColor(C05o5.LIZ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        00fM.L7(new AjS54S0100000_20_I1(this, 119), v6().getPhoneCountryLayout());
        v6().getInputWithIndicator().getEditText().setFocusable(false);
        v6().getInputWithIndicator().getEditText().setFocusableInTouchMode(false);
        v6().getInputWithIndicator().getEditText().setTextColor(C05o5.LIZ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        00fM.L7(new AjS54S0100000_20_I1(this, 120), v6().getInputWithIndicator().getEditText());
    }

    public final void u6() {
        if (c0.LJJIJIIJI((CharSequence) ((C0kA5) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385104)).getFullPhoneNumber().getSecond(), "*", false)) {
            ((C0kA5) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385104)).setPhoneNumber("");
        }
    }

    public final C0kA5 v6() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385104) : null;
            this.LLJLILLLLZIIL = (C0kA5) viewFindViewById;
        }
        return (C0kA5) viewFindViewById;
    }

    public final AddressEditViewModel w6() {
        return (AddressEditViewModel) this.LLJLL.getValue();
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        return ((C0kA5) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385104)).getInputWithIndicator().getEditText();
    }
}
