package com.ss.android.ugc.nearby.roaming;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.035q;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07So;
import Y.ACListenerS107S0100000_28_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.nearby.roaming.RegionSearchHeaderAssem;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS53S1000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RegionSearchHeaderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 035q LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(RegionSearchHeaderAssem.class, "vm", "getVm()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public RegionSearchHeaderAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RegionSearchViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final RegionSearchViewModel Ts() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        0311 editTextView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        035q r0 = view.findViewById(2131391001);
        this.LLJJIJI = r0;
        if (r0 != null) {
            00fM.LLLLZI(r0, 0);
        }
        035q r02 = this.LLJJIJI;
        if (r02 != null && (editTextView = r02.getEditTextView()) != null) {
            editTextView.addTextChangedListener(new TextWatcher() { // from class: X.12KX
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string;
                    if (editable == null || (string = editable.toString()) == null || string.length() == 0) {
                        string = null;
                    }
                    this.LL.Ts().setState(new AwS53S1000000_28_I1(string, 14));
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            editTextView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.12KY
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    if (i != 3) {
                        return false;
                    }
                    RegionSearchHeaderAssem regionSearchHeaderAssem = this.LL;
                    this.LL.Ts().setState(new AwS53S1000000_28_I1((String) regionSearchHeaderAssem.withState(regionSearchHeaderAssem.Ts(), AFwS210S0000000_28_I1.get$arr$(479)), 14));
                    return true;
                }
            });
            String strLJFF = 07So.LJFF(2131840634);
            Object[] objArr = new Object[1];
            String str = Ts().getState().LLJJIJIIJIL;
            if (str == null) {
                str = "";
            }
            objArr[0] = str;
            editTextView.setHint(00fM.k4(strLJFF, Arrays.copyOf(objArr, 1)));
        }
        035q r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setOnClickClearListener(new ACListenerS107S0100000_28_I1(this, 133));
        }
    }
}
