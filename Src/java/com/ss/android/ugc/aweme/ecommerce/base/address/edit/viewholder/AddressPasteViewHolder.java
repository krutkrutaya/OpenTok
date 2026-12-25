package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02AA;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0311;
import X.031L;
import X.037D;
import X.039j;
import X.04Ae;
import X.04Ai;
import X.0A3i;
import X.0cE7;
import X.0cz3;
import X.0drY;
import X.0mpp;
import X.0tYV;
import X.12Vv;
import X.1ZBa;
import X.C0kLQ;
import X.C0kNA;
import X.C107180kAs;
import X.C108820kHa;
import X.C109040kHw;
import X.C109340kJa;
import X.C111280kQm;
import X.InterfaceC90150jd1;
import Y.ACListenerS99S0100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import h7b.a0;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressPasteViewHolder extends BaseViewHolder implements InterfaceC90150jd1 {
    public final AddressEditFragment LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public a0 LLJLL;
    public C0kLQ LLJLLIL;
    public 031L LLJLLL;
    public 031L LLJZ;
    public View LLJZIJLIL;
    public 031L LLL;
    public boolean LLLF;
    public final int LLLFF;
    public final Map<String, Boolean> LLLFFI;

    public AddressPasteViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559738, viewGroup));
        this.LLJLIL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 26));
        this.LLLFF = 3;
        this.LLLFFI = new LinkedHashMap();
    }

    public final 031L C6() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377297) : null;
            this.LLL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final AddressEditViewModel D6() {
        return (AddressEditViewModel) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            return a0Var.E();
        }
        return false;
    }

    public final void E6(String str) {
        C108820kHa c108820kHa = D6().LLL;
        Pair[] pairArr = new Pair[2];
        HashMap<String, Object> map = D6().LLJZIJLIL;
        pairArr[0] = new Pair("entrance_info", map != null ? map.get("entrance_info") : null);
        HashMap<String, Object> map2 = D6().LLJZIJLIL;
        pairArr[1] = new Pair("previous_page", map2 != null ? map2.get("previous_page") : null);
        C108820kHa.LJ(c108820kHa, str, 02y9.LJIIJJI(pairArr), null, 4);
    }

    public final void F6(String str) {
        Object obj = ((LinkedHashMap) this.LLLFFI).get(str);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            return;
        }
        this.LLLFFI.put(str, bool);
        C108820kHa c108820kHa = D6().LLL;
        Pair[] pairArr = new Pair[2];
        HashMap<String, Object> map = D6().LLJZIJLIL;
        pairArr[0] = new Pair("entrance_info", map != null ? map.get("entrance_info") : null);
        HashMap<String, Object> map2 = D6().LLJZIJLIL;
        pairArr[1] = new Pair("previous_page", map2 != null ? map2.get("previous_page") : null);
        C108820kHa.LJFF(c108820kHa, str, 02y9.LJIIJJI(pairArr), null, 4);
    }

    public final void G6() {
        String strLIZJ;
        this.LLLF = true;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context == null || (strLIZJ = C109340kJa.LIZJ(context)) == null || strLIZJ.length() <= 0) {
            return;
        }
        if (!0cE7.LIZ() || 04Ae.LIZ(context) == null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131850967);
            0cz3.LIZ(r2, new AwS104S1100000_20_I1(this, strLIZJ, 12));
            ((1ZBa) r2).LJII = true;
            new 04Ai(r2).LIZLLL();
        } else {
            0tYV.LIZIZ(context, new 02AA(true, 739023452, new 0mpp(this, strLIZJ)));
        }
        C108820kHa c108820kHa = D6().LLL;
        HashMap<String, Object> map = D6().LLJZIJLIL;
        c108820kHa.getClass();
        037D r3 = AddressEditFragment.LLLLIIL;
        if (r3 != null) {
            new C0kNA().LJ(r3, new AwS541S0100000_20_I1((HashMap) map, (HashMap<String, Object>) 1260));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void o6() {
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS69S0100000_20_I1(this, 8));
        031L r0 = C6();
        if (r0 == null || r0.getVisibility() != 0) {
            return;
        }
        F6("paste");
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            CandHelper candHelper = a0Var.LLJJJIL;
            PopupWindow popupWindow = candHelper.LIZJ;
            if (popupWindow == null) {
                popupWindow = null;
            }
            popupWindow.dismiss();
            candHelper.LJIILIIL.removeMessages(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(C109040kHw c109040kHw) {
        View inputBottomSpaceFromXml;
        0311 inputWithIndicatorEditTextFromXml;
        super.d2(c109040kHw);
        if (this.LLJLL == null) {
            this.LLJLL = new a0(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377284), this.LLJLIL, D6(), false);
        }
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            a0Var.LIZJ(c109040kHw);
        }
        031L r2 = w6();
        if (r2 != null) {
            r2.setLoading(c109040kHw.LJIILIIL == 1);
        }
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131377247) : null;
            this.LLJLLL = (031L) viewFindViewById;
        }
        031L r22 = (031L) viewFindViewById;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS99S0100000_20_I1(this, 6));
        }
        031L r23 = w6();
        if (r23 != null) {
            00fM.d9(r23, new ACListenerS99S0100000_20_I1(this, 7));
        }
        031L r24 = C6();
        if (r24 != null) {
            00fM.d9(r24, new ACListenerS99S0100000_20_I1(this, 8));
        }
        C0kLQ c0kLQZ6 = z6();
        if (c0kLQZ6 != null && (inputWithIndicatorEditTextFromXml = c0kLQZ6.getInputWithIndicatorEditTextFromXml()) != null) {
            inputWithIndicatorEditTextFromXml.addTextChangedListener(new 0drY() { // from class: X.0kJZ
                /* JADX WARN: Removed duplicated region for block: B:31:0x0068 A[PHI: r0
  0x0068: PHI (r0v7 android.view.View) = (r0v6 android.view.View), (r0v12 android.view.View) binds: [B:25:0x0059, B:30:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void afterTextChanged(android.text.Editable r8) {
                    /*
                        r7 = this;
                        r3 = 1
                        r6 = 0
                        if (r8 == 0) goto L82
                        int r0 = r8.length()
                        if (r0 == 0) goto L82
                        r0 = 0
                    Lb:
                        r4 = 2131377279(0x7f0a3c7f, float:1.8374758E38)
                        r2 = 0
                        r5 = 8
                        if (r0 == 0) goto L3c
                        com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder r1 = r7.LL
                        java.lang.String r0 = "paste"
                        r1.F6(r0)
                        com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder r0 = r7.LL
                        X.031L r0 = r0.C6()
                        if (r0 == 0) goto L25
                        X.00fM.LJLLILLLL(r6, r0)
                    L25:
                        com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder r1 = r7.LL
                        android.view.View r0 = r1.LLJZIJLIL
                        if (r0 != 0) goto L38
                        android.view.View r0 = r1.itemView
                        if (r0 == 0) goto L33
                        android.view.View r2 = r0.findViewById(r4)
                    L33:
                        r1.LLJZIJLIL = r2
                        r0 = r2
                        if (r2 == 0) goto L3b
                    L38:
                        X.00fM.LJLLILLLL(r5, r0)
                    L3b:
                        return
                    L3c:
                        com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder r1 = r7.LL
                        java.lang.String r0 = "fill"
                        r1.F6(r0)
                        com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder r1 = r7.LL
                        java.lang.String r0 = "clear"
                        r1.F6(r0)
                        com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder r0 = r7.LL
                        X.031L r0 = r0.C6()
                        if (r0 == 0) goto L55
                        X.00fM.LJLLILLLL(r5, r0)
                    L55:
                        com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder r1 = r7.LL
                        android.view.View r0 = r1.LLJZIJLIL
                        if (r0 != 0) goto L68
                        android.view.View r0 = r1.itemView
                        if (r0 == 0) goto L63
                        android.view.View r2 = r0.findViewById(r4)
                    L63:
                        r1.LLJZIJLIL = r2
                        r0 = r2
                        if (r2 == 0) goto L6b
                    L68:
                        X.00fM.LJLLILLLL(r6, r0)
                    L6b:
                        com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder r0 = r7.LL
                        X.031L r2 = r0.w6()
                        if (r2 == 0) goto L3b
                        int r1 = r8.length()
                        com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder r0 = r7.LL
                        int r0 = r0.LLLFF
                        if (r1 >= r0) goto L7e
                        r3 = 0
                    L7e:
                        r2.setEnabled(r3)
                        return
                    L82:
                        r0 = 1
                        goto Lb
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0kJZ.afterTextChanged(android.text.Editable):void");
                }
            });
        }
        C0kLQ c0kLQZ62 = z6();
        if (c0kLQZ62 == null || (inputBottomSpaceFromXml = c0kLQZ62.getInputBottomSpaceFromXml()) == null) {
            return;
        }
        00fM.LJLLILLLL(8, inputBottomSpaceFromXml);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u6() {
        Activity activity;
        String text;
        031L r0 = w6();
        if (r0 == null || !r0.LLLLIIL) {
            C0kLQ c0kLQZ6 = z6();
            if (((c0kLQZ6 == null || (text = c0kLQZ6.getText()) == null) ? 0 : text.length()) >= this.LLLFF) {
                ((C109040kHw) this.LLJJIJI).LJIILIIL = 0;
                031L r02 = w6();
                if (r02 != null) {
                    r02.setLoading(true);
                }
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                if ((context instanceof Activity) && (activity = (Activity) context) != null) {
                    0A3i.LIZIZ(activity);
                }
                AddressEditViewModel addressEditViewModelD6 = D6();
                addressEditViewModelD6.getClass();
                addressEditViewModelD6.Lb3("address_paste", addressEditViewModelD6.Ib3(addressEditViewModelD6.mc3(), true), "address_paste", null, null, null, new AwS602S0100000_20_I1(addressEditViewModelD6, 45));
            }
        }
    }

    public final void v6(String str) {
        String text;
        C0kLQ c0kLQZ6 = z6();
        if (c0kLQZ6 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            C0kLQ c0kLQZ62 = z6();
            if (c0kLQZ62 == null || (text = c0kLQZ62.getText()) == null) {
                text = "";
            }
            sbLIZ.append(text);
            sbLIZ.append(str);
            c0kLQZ6.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final 031L w6() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377278) : null;
            this.LLJZ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            return a0Var.z2();
        }
        return null;
    }

    public final C0kLQ z6() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377225) : null;
            this.LLJLLIL = (C0kLQ) viewFindViewById;
        }
        return (C0kLQ) viewFindViewById;
    }
}
