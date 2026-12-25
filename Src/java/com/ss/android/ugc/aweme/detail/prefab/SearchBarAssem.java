package com.ss.android.ugc.aweme.detail.prefab;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04oH;
import X.04tK;
import X.057e;
import X.05Kr;
import X.0q5T;
import X.C03C7;
import X.C03CW;
import X.C03D3;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.detail.prefab.SearchBarAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageContentScrollAbility;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import java.lang.reflect.Proxy;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchBarAssem extends DynamicAssem {
    public EditText LL;
    public View LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public C03CW LLJJIJIL;

    public final void Ys(String str) {
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL((str == null || str.length() == 0) ? 8 : 0, view);
        C03CW c03cw = this.LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJIJIL = (C03CW) C03D3.LJJJLL(str).LJJII(50L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS130S0100000_21_I1(this, 4), new C03C7() { // from class: X.0mJP
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("SearchBarAssem@ec97.onTextChanged$2");
                02xm.LIZIZ("SearchBarAssem@ec97.onTextChanged$2");
            }
        });
    }

    public final int contentLayoutId() {
        return 2131565020;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        EditText editText = this.LL;
        if (editText == null) {
            editText = null;
        }
        KeyboardUtils.LIZIZ(editText);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        String str;
        this.LL = (EditText) view.findViewById(2131372562);
        this.LLJJIJI = view.findViewById(2131367620);
        final 05Kr r6 = new 05Kr();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            PageContentScrollAbility pageContentScrollAbility = new PageContentScrollAbility() { // from class: com.ss.android.ugc.aweme.detail.prefab.SearchBarAssem.onViewCreated.1
                @Override // com.ss.android.ugc.aweme.detail.prefab.ability.PageContentScrollAbility
                public final void Ov(int i) {
                    SearchBarAssem searchBarAssem = SearchBarAssem.this;
                    if (!searchBarAssem.LLJJIJIIJIL) {
                        05Kr r1 = r6;
                        if (r1.element) {
                            r1.element = false;
                            EditText editText = searchBarAssem.LL;
                            if (editText == null) {
                                editText = null;
                            }
                            KeyboardUtils.LIZIZ(editText);
                        }
                    }
                    SearchBarAssem.this.LLJJIJIIJIL = false;
                }
            };
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, PageContentScrollAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, pageContentScrollAbility, PageContentScrollAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(pageContentScrollAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(pageContentScrollAbility);
                    r1.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PageContentScrollAbility.class.getClassLoader(), new Class[]{PageContentScrollAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageContentScrollAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, PageContentScrollAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        KeyBoardMonitor keyBoardMonitor = new KeyBoardMonitor(this);
        EditText editText = this.LL;
        if (editText == null) {
            editText = null;
        }
        keyBoardMonitor.LIZ(editText, new KeyBoardMonitor.a(this) { // from class: X.0mJR
            public final /* synthetic */ SearchBarAssem LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void a7() {
                r6.element = false;
                EditText editText2 = this.LLJJIJI.LL;
                if (editText2 == null) {
                    editText2 = null;
                }
                editText2.setCursorVisible(false);
            }

            public final void i2() {
                r6.element = true;
                EditText editText2 = this.LLJJIJI.LL;
                if (editText2 == null) {
                    editText2 = null;
                }
                editText2.setCursorVisible(true);
            }
        });
        EditText editText2 = this.LL;
        if (editText2 == null) {
            editText2 = null;
        }
        editText2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0mJQ
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 3) {
                    return false;
                }
                this.LL.Ys(textView.getText().toString());
                return true;
            }
        });
        EditText editText3 = this.LL;
        if (editText3 == null) {
            editText3 = null;
        }
        editText3.addTextChangedListener(new TextWatcher() { // from class: X.0mJS
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.Ys(editable.toString());
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        if (!Intrinsics.LJI(((057e) getConfig()).LLJJIJIL.get("prop_show_keyboard"), Boolean.FALSE)) {
            EditText editText4 = this.LL;
            if (editText4 == null) {
                editText4 = null;
            }
            HandlerHook.viewPostDelay(editText4, new ARunnableS70S0100000_21_I1(this, 15), 1000L);
        }
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 18), view2);
        Object obj = ((057e) getConfig()).LLJJIJIL.get("prop_hint_text");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        EditText editText5 = this.LL;
        (editText5 != null ? editText5 : null).setHint(str);
    }
}
