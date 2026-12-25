package com.ss.android.ugc.aweme.music.search.title;

import X.00fM;
import X.01VA;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.060E;
import X.0BHc;
import X.AnonymousClass0311;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C051903Iq;
import X.C052003Ir;
import X.C125210msu;
import X.C126520mv1;
import X.InterfaceC002102zm;
import X.InterfaceC126550mv4;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import Y.AUListenerS227S0100000_17_I1;
import Y.AUListenerS231S0100000_21_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchMusicTitleAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final long LLJJIJI = 300;
    public final AssemVMLazy LLJJIJIIJIL;
    public 0BHc LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(SearchMusicTitleAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public SearchMusicTitleAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SearchMusicListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final void Ts(View view) {
        if (String.valueOf(C052003Ir.LLLLII((AnonymousClass0311) view.findViewById(2131372576), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkiG5yF2dQ0asENiaFAVX+oPxJaxx0Qc/P4XbZN5ZRum8bXzUWyaSJvKVm/PZv2dOLpjsV2L4S87bhQkYmi21XbWZUYMul9w=", null))).length() > 0) {
            KeyboardUtils.LIZIZ(view.findViewById(2131372576));
        }
    }

    @Override // X.AbstractC122303e4
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SearchMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 16)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(final View view) {
        00fM.j9(view.findViewById(2131377910), new ACListenerS100S0100000_21_I1(this, 63));
        00fM.q9((TuxTextView) view.findViewById(2131399129), new ACListenerS80S0200000_21_I1(this, view, 19));
        ((C126520mv1) view.findViewById(2131394942)).setDispatchTouchEventListener(new InterfaceC126550mv4() { // from class: X.0mv3
            @Override // X.InterfaceC126550mv4
            public final void LIZ() {
                this.LIZ.Ts(view);
            }
        });
        ((TextView) view.findViewById(2131372576)).addTextChangedListener(new TextWatcher() { // from class: X.0muz
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                String strValueOf = String.valueOf(charSequence);
                SearchMusicListViewModel searchMusicListViewModelLIZ = this.LL.LLJJIJIIJIL.LIZ();
                searchMusicListViewModelLIZ.LLJJJ = strValueOf;
                searchMusicListViewModelLIZ.refresh();
            }
        });
        ((TextView) view.findViewById(2131372576)).setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0mv2
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 3) {
                    return true;
                }
                this.LL.Ts(view);
                return true;
            }
        });
        01VA r2 = (AnonymousClass0311) view.findViewById(2131372576);
        HandlerHook.viewPost(r2, new ARunnableS50S0200000_21_I1(r2, view, 22));
        int iMeasureText = (int) ((TextView) view.findViewById(2131399129)).getPaint().measureText(view.findViewById(2131399129).getText().toString());
        C125210msu.LIZIZ(view.findViewById(2131381163), Float.valueOf(04BV.LIZIZ(8)));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 62));
        valueAnimatorOfFloat.setDuration(this.LLJJIJI);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt((int) 060E.LIZJ(16.0f, view.getContext()), ((int) 060E.LIZJ(32.0f, view.getContext())) + iMeasureText);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS231S0100000_21_I1(view, 4));
        valueAnimatorOfInt.setDuration(this.LLJJIJI);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat((-060E.LIZJ(16.0f, view.getContext())) + (iMeasureText / 2.0f), 0.0f);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS231S0100000_21_I1(view, 5));
        valueAnimatorOfFloat2.setDuration(this.LLJJIJI);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(valueAnimatorOfInt).with(valueAnimatorOfFloat).with(valueAnimatorOfFloat2);
        animatorSet.start();
    }
}
