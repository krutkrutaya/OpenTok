package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.0168;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0311;
import X.033K;
import X.037C;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03z4;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.07UQ;
import X.09Us;
import X.0QEz;
import X.0blN;
import X.1Nps;
import X.AnonymousClass0729;
import X.C05o5;
import X.C060E;
import X.C0kN0;
import X.C0kN1;
import X.C0kN2;
import X.C0kN3;
import X.C0kQU;
import X.C0kQV;
import X.C0kZ0;
import X.C107180kAs;
import X.C109040kHw;
import X.C110020kLq;
import X.C110030kLr;
import X.C110050kLt;
import X.C110100kLy;
import X.C110370kMz;
import X.C111280kQm;
import X.C113490kYz;
import X.C121040klk;
import X.C121050kll;
import X.InterfaceC110060kLu;
import X.InterfaceC110090kLx;
import X.InterfaceC90150jd1;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.search.OneSearchResultAdapter;
import dxc.AjS54S0100000_20_I1;
import h7b.k;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS0S0001100_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS171S1100000_20_I1;
import kotlin.jvm.internal.AwS18S0000100_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS5S0002000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class OneSearchItemViewHolder extends BaseViewHolder implements InterfaceC110090kLx, InterfaceC110060kLu<CandInputData>, InterfaceC90150jd1 {
    public final AddressEditFragment LLJLIL;
    public final FragmentManager LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final C110030kLr<CandInputData> LLJLLIL;
    public final 033K LLJLLL;
    public final View LLJZ;
    public String LLJZIJLIL;
    public k LLL;
    public C109040kHw LLLF;
    public boolean LLLFF;
    public long LLLFFI;
    public boolean LLLFZ;
    public long LLLI;

    public OneSearchItemViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment, FragmentManager fragmentManager) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559760, viewGroup));
        this.LLJLIL = addressEditFragment;
        this.LLJLILLLLZIIL = fragmentManager;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 35));
        this.LLJZIJLIL = "";
        this.LLLFF = true;
        this.LLJLLIL = (C110030kLr) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384141);
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384146);
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384145);
        C0kQV.LJ(((RecyclerView.ViewHolder) this).itemView, new 037C() { // from class: X.0kLo
            public final void l3(0Eor r4) {
                0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this.LL, 119));
            }
        });
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        0311 searchEditFromXml;
        C109040kHw c109040kHw = this.LLLF;
        return (c109040kHw == null || c109040kHw.LJFF) && (searchEditFromXml = this.LLJLLIL.getSearchEditFromXml()) != null && String.valueOf(03Ir.LLLLII(searchEditFromXml, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6P7QKR8crTAunbvPf4U3fljSi/ffd6L1OdjzyfvJWuB69BIJnSt5njC9EI6vbteUE=", (String[]) null))).length() == 0;
    }

    @Override // X.InterfaceC110060kLu
    public final void L3(C110050kLt<CandInputData> c110050kLt, int i, int i2) {
        String str;
        Integer num;
        InputItemDTO inputItemDTO;
        AddressEditViewModel addressEditViewModelW6 = w6();
        CandInputData candInputData = c110050kLt.LIZ;
        Address address = candInputData != null ? candInputData.address : null;
        String str2 = this.LLJZIJLIL;
        if (candInputData != null) {
            str = candInputData.autocompleteAddressId;
            num = candInputData.placeType;
        } else {
            str = null;
            num = null;
        }
        C109040kHw c109040kHw = this.LLLF;
        AddressEditViewModel.tc3(addressEditViewModelW6, address, str2, str, num, (c109040kHw == null || (inputItemDTO = c109040kHw.LIZ) == null) ? null : inputItemDTO.key, null, null, new AwS541S0100000_20_I1(this, 120), 96);
        w6().LLLIIIL = null;
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kN1(), new AwS5S0002000_20_I1(i, i2, 1));
    }

    @Override // X.InterfaceC110090kLx
    public final void LLFII(CharSequence charSequence) {
        C109040kHw c109040kHw = this.LLLF;
        if (c109040kHw != null) {
            c109040kHw.LIZIZ = charSequence != null ? charSequence.toString() : null;
        }
    }

    @Override // X.InterfaceC110060kLu
    public final void LLJI(List<OneSearchResultAdapter.SearchResultItemVO> list) {
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kN2(), new AwS541S0100000_20_I1(list, (List<CandInputData>) 121));
    }

    @Override // X.InterfaceC110090kLx
    public final void LLZL() {
    }

    @Override // X.InterfaceC110090kLx
    public final void d0(String str) {
        InputItemDTO inputItemDTO;
        C109040kHw c109040kHw = this.LLLF;
        String str2 = null;
        if (!Intrinsics.LJI(str, c109040kHw != null ? c109040kHw.LIZIZ : null)) {
            w6().LLJZ = true;
        }
        AddressEditViewModel addressEditViewModelW6 = w6();
        C109040kHw c109040kHw2 = this.LLLF;
        if (c109040kHw2 != null && (inputItemDTO = c109040kHw2.LIZ) != null) {
            str2 = inputItemDTO.key;
        }
        AddressEditViewModel.Kb3(addressEditViewModelW6, str2, null, null, new AwS171S1100000_20_I1(this, str, 0), 14);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        C110030kLr<CandInputData> c110030kLr = this.LLJLLIL;
        if (!((ArrayList) c110030kLr.LLJJIJIL).contains(this)) {
            ((ArrayList) c110030kLr.LLJJIJIL).add(this);
        }
        if (this.LLL == null) {
            this.LLL = new k(this.LLJLLL, this.LLJLILLLLZIIL, w6(), true);
        }
        k kVar = this.LLL;
        if (kVar != null) {
            AnonymousClass0729.LIZ().LIZLLL("ec_district_select", kVar);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        ((ArrayList) this.LLJLLIL.LLJJIJIL).remove(this);
        k kVar = this.LLL;
        if (kVar != null) {
            AnonymousClass0729.LIZ().LIZJ("ec_district_select", kVar);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(C109040kHw c109040kHw) {
        super.d2(c109040kHw);
        Object obj = c109040kHw.LIZIZ;
        if (obj instanceof List) {
            List<C109040kHw> list = (List) obj;
            if (list != null) {
                for (C109040kHw c109040kHw2 : list) {
                    if (Intrinsics.LJI(c109040kHw2.LIZ.key, "region")) {
                        if (this.LLL == null) {
                            this.LLL = new k(this.LLJLLL, this.LLJLILLLLZIIL, w6(), true);
                        }
                        k kVar = this.LLL;
                        if (kVar != null) {
                            kVar.LIZIZ(c109040kHw2, false);
                        }
                        0QEz.LJIIIIZZ(0, this.LLJLLL);
                        0QEz.LJIIIZ(0, this.LLJLLL);
                        00fM.LJLLILLLL(8, this.LLJLLL.findViewById(2131396725));
                        AppCompatTextView appCompatTextViewFindViewById = this.LLJLLL.findViewById(2131396158);
                        appCompatTextViewFindViewById.setMaxLines(1);
                        appCompatTextViewFindViewById.setSingleLine(true);
                        appCompatTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
                        appCompatTextViewFindViewById.setWidth((int) appCompatTextViewFindViewById.getPaint().measureText(appCompatTextViewFindViewById.getText().toString()));
                    }
                    if (Intrinsics.LJI(c109040kHw2.LIZ.key, "one_box_search")) {
                        u6(c109040kHw2, false);
                    }
                }
            }
            View viewFindViewById = this.LLJLLL.findViewById(2131396734);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View view = ((RecyclerView.ViewHolder) this).itemView;
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            Integer numLIZJ = 04Ct.LIZJ(2131100605, view.getContext());
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            view.setBackground(gradientDrawable);
        } else {
            00fM.LJLLILLLL(8, this.LLJLLL);
            00fM.LJLLILLLL(8, this.LLJZ);
            u6(c109040kHw, true);
        }
        if (this.LLLFF) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C121040klk(), AFwS196S0000000_20_I1.get$arr$(62));
            this.LLLFF = false;
        }
    }

    @Override // X.InterfaceC110060kLu
    public final void r0(int i) {
        this.LLLFZ = false;
        if (this.LLLI != 0) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kN3(), new AwS0S0001100_20_I1(i, SystemClock.elapsedRealtime() - this.LLLI, 0));
            this.LLLI = 0L;
        }
    }

    @Override // X.InterfaceC110060kLu
    public final void r1(int i) {
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kZ0(), new AwS16S0001000_20_I1(i, 5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u6(C109040kHw c109040kHw, boolean z) {
        String str;
        PopupWindow popupWindow;
        this.LLLF = c109040kHw;
        C110030kLr<CandInputData> c110030kLr = this.LLJLLIL;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        c110030kLr.getClass();
        Context context = c110030kLr.getContext();
        final C110020kLq<T> c110020kLq = new C110020kLq<>(context, view, c110030kLr);
        RecyclerView recyclerViewFindViewById = c110020kLq.LJFF.findViewById(2131389885);
        c110020kLq.LJI = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setScrollBarSize(05Bb.LIZJ(04BV.LIZIZ(2)));
        }
        RecyclerView recyclerView = c110020kLq.LJI;
        if (recyclerView != null) {
            recyclerView.setVerticalScrollBarEnabled(false);
        }
        RecyclerView recyclerView2 = c110020kLq.LJI;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration(new 1Nps(C05o5.LIZ(2131100122, context), 0, C060E.LIZJ(16.0f, context), 2));
        }
        PopupWindow popupWindow2 = new PopupWindow(c110020kLq.LJFF, -2, -2, false);
        c110020kLq.LJII = popupWindow2;
        popupWindow2.setInputMethodMode(1);
        PopupWindow popupWindow3 = c110020kLq.LJII;
        if (popupWindow3 != null) {
            popupWindow3.setSoftInputMode(16);
        }
        OneSearchResultAdapter oneSearchResultAdapter = new OneSearchResultAdapter();
        c110020kLq.LJIIIIZZ = oneSearchResultAdapter;
        RecyclerView recyclerView3 = c110020kLq.LJI;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(oneSearchResultAdapter);
        }
        RecyclerView recyclerView4 = c110020kLq.LJI;
        if (recyclerView4 != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
            linearLayoutManager.setOrientation(1);
            recyclerView4.setLayoutManager(linearLayoutManager);
        }
        PopupWindow popupWindow4 = c110020kLq.LJII;
        if (popupWindow4 != null) {
            popupWindow4.setBackgroundDrawable(0168.LIZ(2130970400, context));
        }
        PopupWindow popupWindow5 = c110020kLq.LJII;
        if (popupWindow5 != null) {
            popupWindow5.setElevation(04BV.LIZIZ(8));
        }
        Boolean bool = c110020kLq.LIZLLL;
        if (bool != null && bool.booleanValue() && (popupWindow = c110020kLq.LJII) != null) {
            popupWindow.setOutsideTouchable(true);
        }
        View viewFindViewById = c110020kLq.LJFF.findViewById(2131391288);
        if (viewFindViewById != null) {
            00fM.L7(new 09Us() { // from class: X.0kM4
                public final void LIZ(View view2) {
                }
            }, viewFindViewById);
        }
        OneSearchResultAdapter oneSearchResultAdapter2 = c110020kLq.LJIIIIZZ;
        if (oneSearchResultAdapter2 != null) {
            oneSearchResultAdapter2.LLJJIJI = c110020kLq;
        }
        PopupWindow popupWindow6 = c110020kLq.LJII;
        if (popupWindow6 != null) {
            popupWindow6.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.0kLv
                @Override // android.widget.PopupWindow.OnDismissListener
                public final void onDismiss() {
                    InterfaceC110060kLu<Object> interfaceC110060kLu;
                    WeakReference<InterfaceC110060kLu<Object>> weakReference = c110020kLq.LJIIIZ;
                    if (weakReference == null || (interfaceC110060kLu = weakReference.get()) == null) {
                        return;
                    }
                    List<C110050kLt<Object>> list = c110020kLq.LJIIJ;
                    interfaceC110060kLu.r0(list != null ? list.size() : 0);
                }
            });
        }
        c110030kLr.LLJJJ = c110020kLq;
        String str2 = c109040kHw.LIZ.hint;
        if (str2 != null) {
            c110030kLr.getSearchEditFromXml().setHint(str2);
        }
        Object obj = c109040kHw.LIZIZ;
        if ((obj instanceof String) && (str = (String) obj) != null) {
            c110030kLr.getSearchEditFromXml().setText(str);
        }
        if (z) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            Integer numLIZJ = 04Ct.LIZJ(2131100605, c110030kLr.getContext());
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            c110030kLr.setBackground(gradientDrawable);
        }
        z6(true);
        if (!c109040kHw.LJFF) {
            00fM.L7(new AjS54S0100000_20_I1(this, 116), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131384143).setFocusable(false);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131384143)).setCursorVisible(false);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131384143).setFocusableInTouchMode(false);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131384143)).setHintTextColor(C05o5.LIZ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            00fM.L7(new AjS54S0100000_20_I1(this, 117), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131384143));
        }
        Integer num = ((C109040kHw) this.LLJJIJI).LJIIIIZZ;
        if (num != null) {
            int iIntValue = num.intValue();
            0311 searchEditFromXml = this.LLJLLIL.getSearchEditFromXml();
            if (searchEditFromXml != null) {
                searchEditFromXml.setImeOptions(iIntValue);
            }
        }
    }

    @Override // X.InterfaceC110060kLu
    public final void v4(int i) {
        InterfaceC90150jd1 interfaceC90150jd1;
        AddressEditViewModel addressEditViewModelW6 = w6();
        addressEditViewModelW6.getClass();
        addressEditViewModelW6.setState(new AwS541S0100000_20_I1(addressEditViewModelW6, 1264));
        this.LLJLLIL.LIZIZ(true);
        C109040kHw c109040kHw = this.LLLF;
        if (c109040kHw != null) {
            c109040kHw.LIZIZ = "";
        }
        InterfaceC90150jd1 interfaceC90150jd1V6 = v6(this);
        while (true) {
            if (interfaceC90150jd1V6 == null) {
                break;
            }
            03KJ r4 = new 03KJ();
            View viewZ2 = null;
            if ((interfaceC90150jd1V6 instanceof InterfaceC90150jd1) && (interfaceC90150jd1 = interfaceC90150jd1V6) != null) {
                viewZ2 = interfaceC90150jd1.z2();
            }
            r4.element = viewZ2;
            if (viewZ2 != null) {
                00fM.LJJZZI(200L, C110100kLy.LIZ, new ARunnableS69S0100000_20_I1(r4, 9));
                break;
            }
            interfaceC90150jd1V6 = v6(interfaceC90150jd1V6);
        }
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C113490kYz(), new AwS16S0001000_20_I1(i, 4));
    }

    public final RecyclerView.ViewHolder v6(RecyclerView.ViewHolder viewHolder) {
        RecyclerView recyclerView;
        int childAdapterPosition;
        RecyclerView parent = viewHolder.itemView.getParent();
        if (!(parent instanceof RecyclerView) || (recyclerView = parent) == null || (childAdapterPosition = recyclerView.getChildAdapterPosition(viewHolder.itemView)) == -1) {
            return null;
        }
        return recyclerView.findViewHolderForAdapterPosition(childAdapterPosition + 1);
    }

    @Override // X.InterfaceC110090kLx
    public final void w1(View view, boolean z, String str) {
        if (!z) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C110370kMz(), new AwS18S0000100_20_I1(SystemClock.elapsedRealtime() - this.LLLFFI, 0));
            return;
        }
        w6().LLJZ = true;
        this.LLLFFI = SystemClock.elapsedRealtime();
        z6(true);
        07UQ.LJIIIZ(this.LLJLIL, new 0blN(this, (03z4) null));
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kN0(), AFwS196S0000000_20_I1.get$arr$(63));
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C121050kll(), AFwS196S0000000_20_I1.get$arr$(64));
    }

    public final AddressEditViewModel w6() {
        return (AddressEditViewModel) this.LLJLL.getValue();
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        return this.LLJLLIL.getSearchEditFromXml();
    }

    public final void z6(boolean z) {
        boolean z2 = w6().LLLLIIL == 1 && w6().LLJJJJLIIL == null;
        00fM.LJLLILLLL(z2 ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381846));
    }
}
