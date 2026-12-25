package com.ss.android.ugc.aweme.story.userpanel.ui;

import X.02zF;
import X.02zH;
import X.02zz;
import X.035q;
import X.03e4;
import X.040a;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C0yLS;
import X.C161990ftP;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListContainerViewModel;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryUserListPanelHeaderAssem extends UIContentAssem {
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 040a LLJJIJIL;

    public StoryUserListPanelHeaderAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(318);
        this.LLJJIJI = new 07UB(02zz.LIZ(StoryUserListContainerViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 508), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 507));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        040a r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final 035q r3 = (035q) this.LLJJIJIIJIL.getValue();
        r3.setSearchBarHeight(C0yLS.HIGH);
        r3.getEditTextView().setHint(r3.getContext().getString(2131838480));
        r3.getEditTextView().addTextChangedListener(new C161990ftP(this, 11));
        r3.getEditTextView().setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0eob
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 3) {
                    return false;
                }
                KeyboardUtils.LIZ(r3.getEditTextView(), r3.getContext());
                return true;
            }
        });
        r3.getEditTextView().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0eoQ
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                ((AssemViewModel) this.LL.LLJJIJI.getValue()).setState(new AwS11S0010000_18_I1(z, 16));
            }
        });
        r3.getEditTextView().setInputType(32769);
    }
}
