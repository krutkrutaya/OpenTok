package com.ss.android.ugc.aweme.im.ui.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09UP;
import X.C325741SZo;
import X.C348691TPv;
import X.ViewTreeObserverOnGlobalLayoutListenerC348681TPu;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.ability.HistorySearchKeyWordAbility;
import com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class HistorySearchActionBarAssem extends UIContentAssem implements HistorySearchKeyWordAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(HistorySearchActionBarAssem.class, "resultVM", "getResultVM()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public HistorySearchActionBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HistorySearchResultVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        xh();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C325741SZo c325741SZo = (C325741SZo) view.findViewById(2131389269);
        c325741SZo.setBackBtnListener(new AwS530S0100000_40_I1(this, 438));
        04nN.LIZLLL(this);
        c325741SZo.setOnClearClick(new AwS530S0100000_40_I1(this, 439));
        EditText editText = c325741SZo.getEditText();
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1SZj
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 3) {
                    return false;
                }
                this.LL.xh();
                return false;
            }
        });
        editText.addTextChangedListener(new C348691TPv(this, 10));
        00fM.w3(editText.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(editText, 0));
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1SZd
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                Iterator it = ((ArrayList) this.LL.LLJJIJI.LIZ().LLJJJJ).iterator();
                while (it.hasNext()) {
                    ((View.OnFocusChangeListener) it.next()).onFocusChange(view2, z);
                }
            }
        });
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -439846157) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1SZo, android.view.View] */
    @Override // com.ss.android.ugc.aweme.im.ability.HistorySearchKeyWordAbility
    public final void xh() {
        ?? r3;
        Object containerView = getContainerView();
        if (!(containerView instanceof C325741SZo) || (r3 = (C325741SZo) containerView) == 0) {
            return;
        }
        r3.getEditText().clearFocus();
        09UP.LJI.getClass();
        ((InputMethodManager) 00fM.B2(09UP.LJI().getApplicationContext(), "input_method")).hideSoftInputFromWindow(r3.getWindowToken(), 0);
    }
}
