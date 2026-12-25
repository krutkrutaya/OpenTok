package com.ss.android.ugc.aweme.innercircle.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.C128000fM;
import Y.ACListenerS93S0200000_34_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.innercircle.assem.InnerCircleSearchBarAssem;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS272S0300000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InnerCircleSearchBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(InnerCircleSearchBarAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InnerCircleSearchBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InnerCircleListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static void Us(EditText editText) {
        InputMethodManager inputMethodManager;
        Object objB2 = C128000fM.B2(editText.getContext(), "input_method");
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
    }

    public static final void Xs(TuxIconView tuxIconView, EditText editText) {
        if (tuxIconView != null) {
            Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmbZrc3zt6pJxywkfMtULeIuzoIoS1cyQHDwK+H01Zvq2F22niBb9t8O8JOmIRjF92SHwrA0ZiL7dzB08qVVCBjCIvAvx3vLfTqAzgeH2IwlyxST+ZIxEhvm9VePIVyWaVDGpXjDn795PerCteIn/nIWOqGFzq7Dh2v+MyDJSJABBdDyTLDgfN0cW4a9OtupVyrCE=", (String[]) null));
            C128000fM.LJLLILLLL((editableLLILZIL == null || editableLLILZIL.length() == 0) ? 8 : 0, tuxIconView);
        }
    }

    public final InnerCircleListViewModel Ts() {
        return (InnerCircleListViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        final EditText editText = (EditText) getContainerView().findViewById(2131377143);
        if (editText == null) {
            return;
        }
        final TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131377136);
        TuxTextView tuxTextViewFindViewById = getContainerView().findViewById(2131377138);
        Xs(tuxIconViewFindViewById, editText);
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Gfi
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                if (z) {
                    new 1KgY(editText.getContext()).LIZ(0);
                    this.Ts().Jo0(EnumC259041Gg6.SEARCH);
                    this.Ts().setState(new AwS555S0100000_34_I1(EnumC258781Gfg.SEARCH, 559));
                    AwS524S0100000_34_I1 awS524S0100000_34_I1 = this.Ts().LLJLLIL;
                    if (awS524S0100000_34_I1 != null) {
                        awS524S0100000_34_I1.invoke();
                    }
                    InnerCircleSearchBarAssem innerCircleSearchBarAssem = this;
                    EditText editText2 = editText;
                    innerCircleSearchBarAssem.getClass();
                    HandlerHook.viewPost(editText2, new ARunnableS67S0100000_18_I1(editText2, 103));
                }
            }
        });
        C128000fM.Q7(editText, new ACListenerS93S0200000_34_I1(editText, this, 13));
        Ts().LLJZ = new AwS406S0200000_34_I1(editText, this, 26);
        if (tuxIconViewFindViewById != null) {
            C128000fM.j9(tuxIconViewFindViewById, new ACListenerS93S0200000_34_I1(editText, this, 14));
        }
        if (tuxTextViewFindViewById != null) {
            C128000fM.q9(tuxTextViewFindViewById, new ACListenerS93S0200000_34_I1(editText, this, 15));
        }
        editText.addTextChangedListener(new TextWatcher() { // from class: X.1Gfh
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                InnerCircleSearchBarAssem.Xs(tuxIconViewFindViewById, editText);
                if (editable == null || (string = editable.toString()) == null) {
                    string = "";
                }
                String string2 = c0.LJLJJI(string).toString();
                this.LL.Ts().setState(new AwS59S1000000_34_I1(string2, 35));
                EnumC258781Gfg enumC258781Gfg = this.LL.Ts().getState().LLJJIJIIJIL;
                EnumC258781Gfg enumC258781Gfg2 = EnumC258781Gfg.SEARCH;
                if (enumC258781Gfg != enumC258781Gfg2) {
                    if (editText.hasFocus() || string2.length() > 0) {
                        this.LL.Ts().setState(new AwS555S0100000_34_I1(enumC258781Gfg2, 559));
                    }
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Gfj
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS272S0300000_34_I1(getContainerView().findViewById(2131377146), editText, this, 3), 6);
        InnerCircleListViewModel innerCircleListViewModelTs = Ts();
        selectSubscribe(innerCircleListViewModelTs, new 02zt() { // from class: X.1Gfk
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1Gfl
            public final Object get(Object obj) {
                return Boolean.valueOf(((C259031Gg5) obj).LLJJLIIIJLLLLLLLZ);
            }
        }, 06L2.LIZ(((AssemViewModel) innerCircleListViewModelTs).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(tuxTextViewFindViewById, 13));
    }
}
