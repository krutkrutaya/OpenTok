package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.00fM;
import X.01AQ;
import X.01Ac;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0Izz;
import X.C0wLA;
import X.C0wLR;
import X.C233210wMv;
import Y.AObjectS162S0100000_25_I1;
import Y.ARunnableS74S0100000_25_I1;
import Y.ATListenerS391S0100000_25_I1;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.EditText;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchBarAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchBarVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.text.c0;
import ux6.AbS494S0200000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorSearchBarAssem extends UIContentAssem implements ViewTreeObserver.OnWindowFocusChangeListener, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public final C233210wMv LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0BHc LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    static {
        02zt r3 = new 02zt(SelectorSearchBarAssem.class, "searchBarVM", "getSearchBarVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchBarVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SelectorSearchBarAssem.class, "selectorContainerVM", "getSelectorContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
    }

    public SelectorSearchBarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorSearchBarVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SelectorContainerVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = C0wLR.LIZLLL(this);
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 733));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 735));
        this.LLJJL = new C233210wMv();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 734));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 732));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 731));
    }

    public final EditText Ey() {
        return (EditText) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 049q Ts() {
        049q r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ContactSelectorFragmentScope.class});
        this.LLJZ = r02;
        return r02;
    }

    public final C0wLA Us() {
        return (C0wLA) this.LLJJIJIL.getValue();
    }

    public final SelectorSearchBarVM Xs() {
        return (SelectorSearchBarVM) this.LLJJIJI.LIZ();
    }

    public final SelectorContainerVM Ys() {
        return (SelectorContainerVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void bt() {
        EditText editTextEy = Ey();
        if (editTextEy != null) {
            editTextEy.requestFocus();
            HandlerHook.viewPost(editTextEy, new ARunnableS74S0100000_25_I1(editTextEy, 32));
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final void ct() {
        if (!this.LLJLILLLLZIIL) {
            this.LLJLL = true;
            return;
        }
        if (!this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            Xs().setStateImmediate(AFwS204S0000000_25_I1.get$arr$(291));
        }
        bt();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SelectorContainerVM.class, new AObjectS162S0100000_25_I1(this, 44)}, defaultViewModelProviderFactory);
                    this.LLJLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        Window window;
        View decorView;
        super/*X.03e4*/.onPause();
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (window = r0.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        01AQ r1 = 01Ac.LIZ(decorView);
        boolean zLJIIIZ = r1 != null ? r1.LJIIIZ(8) : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause onCall, whether showKeyboard when window hasFocus: searchEditText#hasFocus(");
        EditText editTextEy = Ey();
        sbLIZ.append(editTextEy != null ? Boolean.valueOf(editTextEy.hasFocus()) : null);
        sbLIZ.append(") && isKeyboardShowing(");
        sbLIZ.append(zLJIIIZ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        EditText editTextEy2 = Ey();
        if (editTextEy2 != null && editTextEy2.hasFocus() && zLJIIIZ) {
            this.LLJJJJ = true;
        }
    }

    public final void onResume() {
        EditText editTextEy;
        super/*X.03e4*/.onResume();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume onCall: hasWindowFocus ");
        EditText editTextEy2 = Ey();
        sbLIZ.append(editTextEy2 != null ? Boolean.valueOf(editTextEy2.hasWindowFocus()) : null);
        sbLIZ.append(" !hasAutoShownKeyboard_: ");
        sbLIZ.append(!this.LLJJJJJIL);
        02y4.LIZIZ(sbLIZ);
        if (!Us().LJII().LJIIIIZZ().LIZIZ || (editTextEy = Ey()) == null || !editTextEy.hasWindowFocus() || this.LLJJJJJIL) {
            return;
        }
        ct();
        this.LLJJJJ = false;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0Izz.LJ(getContainerView());
        EditText editTextEy = Ey();
        if (editTextEy != null) {
            String string = Us().LJII().LJIIIIZZ().LIZJ;
            if (string == null) {
                Context context = editTextEy.getContext();
                string = context != null ? context.getString(2131837565) : null;
            }
            editTextEy.setHint(string);
            editTextEy.addTextChangedListener(new TextWatcher() { // from class: X.0wMY
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string2;
                    String string3;
                    String string4;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("afterTextChanged, keyword = ");
                    sbLIZ.append((editable == null || (string4 = editable.toString()) == null) ? null : c0.LJLJJI(string4).toString());
                    02y4.LIZIZ(sbLIZ);
                    if (editable == null || (string2 = editable.toString()) == null || (string3 = c0.LJLJJI(string2).toString()) == null) {
                        return;
                    }
                    SelectorSearchBarAssem selectorSearchBarAssem = this.LL;
                    selectorSearchBarAssem.Xs().setState(new AwS50S1000000_25_I1(string3, 11));
                    if (selectorSearchBarAssem.LLJJL.LIZ == 0) {
                        selectorSearchBarAssem.Us().LJII().LJJJJJL(string3);
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    00fM.LJLLILLLL((charSequence == null || charSequence.length() == 0) ? 8 : 0, (View) this.LL.LLJL.getValue());
                }
            });
            editTextEy.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0wMZ
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    this.LL.Us().LJII().LJJJJI(z);
                }
            });
            editTextEy.setOnTouchListener(new ATListenerS391S0100000_25_I1(this, 4));
            editTextEy.getViewTreeObserver().addOnWindowFocusChangeListener(this);
        }
        TuxIconView tuxIconView = (TuxIconView) this.LLJL.getValue();
        00fM.L7(new AbS494S0200000_25_I1(this, tuxIconView, 6), tuxIconView);
        00fM.L7(new AbS659S0100000_25_I1(this, 26), (View) this.LLJLIL.getValue());
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0wMl
            public final Object get(Object obj) {
                return ((C233120wMm) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 149), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0wMo
            public final Object get(Object obj) {
                return ((C233120wMm) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 150), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0wMj
            public final Object get(Object obj) {
                return ((C233120wMm) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), AFwS244S0000000_16_I1.get$arr$(22), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0wMA
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0wMB) obj).LL);
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 132), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0wMk
            public final Object get(Object obj) {
                return ((C233120wMm) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 145), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0wMf
            public final Object get(Object obj) {
                return ((C0wMB) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 147), 4);
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("window get focus, showKeyboard: !hasAutoShownKeyboard_(");
            sbLIZ.append(!this.LLJJJJJIL);
            sbLIZ.append(") || showKeyboardWhenWindowFocus(");
            sbLIZ.append(this.LLJJJJ);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            if (Us().LJII().LJIIIIZZ().LIZIZ) {
                if (!this.LLJJJJJIL || this.LLJJJJ) {
                    ct();
                    this.LLJJJJ = false;
                }
            }
        }
    }
}
