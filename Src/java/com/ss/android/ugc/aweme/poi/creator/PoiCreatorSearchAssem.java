package com.ss.android.ugc.aweme.poi.creator;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.03Tx;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0AEL;
import X.1UaR;
import X.C14304122c;
import X.C14366124m;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorSearchAssem;
import java.util.Calendar;
import java.util.TimeZone;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorSearchAssem extends UISlotAssem implements PromoteStoresAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1UaR LL = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 159));
    public 0311 LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public String LLJJJ;

    static {
        02zt r4 = new 02zt(PoiCreatorSearchAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiCreatorSearchViewBinding;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PoiCreatorSearchAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(182);
        this.LLJJIJIL = new 07UB(02zz.LIZ(PoiCreatorVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 352), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = "";
    }

    public final void Ts(String str) {
        this.LLJJIJIL.getValue();
        PoiCreatorVM poiCreatorVM = (PoiCreatorVM) this.LLJJIJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[searchPoi] keyword=");
        sbLIZ.append(str);
        sbLIZ.append(", showLoading=");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        if (str == null) {
            C14304122c c14304122c = poiCreatorVM.LLJJJJJIL;
            if (c14304122c != null) {
                c14304122c.LIZLLL = true;
            }
            poiCreatorVM.LLJJJJJIL = null;
        } else if (poiCreatorVM.LLJJJJJIL == null) {
            poiCreatorVM.LLJJJJJIL = new C14304122c(Long.valueOf(System.currentTimeMillis()), Long.valueOf(Calendar.getInstance(TimeZone.getTimeZone("UTC")).getTimeInMillis()));
        }
        poiCreatorVM.Ma3(str);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJLLL(03Tx.LIZ(str) ? 0 : 8, frameLayout);
        }
    }

    public final int contentLayoutId() {
        return 2131564486;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJIJIL.getValue();
        PoiCreatorVM poiCreatorVM = (PoiCreatorVM) this.LLJJIJIL.getValue();
        C14304122c c14304122c = poiCreatorVM.LLJJJJJIL;
        if (c14304122c != null) {
            c14304122c.LIZLLL = true;
        }
        poiCreatorVM.LLJJJJJIL = null;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        1UaR r1 = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        this.LLJJIJI = ((C14366124m) r1.LIZ(this)).LLJJIJIIJIL;
        this.LLJJIJIIJIL = ((C14366124m) this.LL.LIZ(this)).LLJJIJIL;
        Context context = getContext();
        if (context != null) {
            ConstraintLayout constraintLayout = ((C14366124m) this.LL.LIZ(this)).LLJJIJI;
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            Integer numLIZJ = 04Ct.LIZJ(2131099670, context);
            if (numLIZJ == null) {
                numLIZJ = 04Ct.LIZJ(2131099670, context);
            }
            r2.LIZ = numLIZJ;
            constraintLayout.setBackground(r2.LIZ(context));
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 8, 42), frameLayout);
        }
        0311 r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.addTextChangedListener(new TextWatcher() { // from class: X.124l
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string;
                    String str = null;
                    if (editable != null && (string = editable.toString()) != null && string.length() != 0) {
                        str = string;
                    }
                    if (Intrinsics.LJI(this.LL.LLJJJ, String.valueOf(editable)) || this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                        return;
                    }
                    this.LL.Ts(str);
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    this.LL.LLJJJ = String.valueOf(charSequence);
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        0311 r13 = this.LLJJIJI;
        if (r13 != null) {
            r13.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.124N
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    if (i != 3) {
                        return false;
                    }
                    PoiCreatorSearchAssem poiCreatorSearchAssem = this.LL;
                    this.LL.Ts((String) poiCreatorSearchAssem.withState((AssemViewModel) poiCreatorSearchAssem.LLJJIJIL.getValue(), AFwS210S0000000_28_I1.get$arr$(105)));
                    return true;
                }
            });
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 297760322) {
            return null;
        }
        return this;
    }
}
