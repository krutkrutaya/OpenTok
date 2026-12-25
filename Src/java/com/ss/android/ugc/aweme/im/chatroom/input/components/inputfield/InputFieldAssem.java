package com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.039X;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03gj;
import X.040A;
import X.040F;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.0M6X;
import X.0MC3;
import X.0dtf;
import X.0dtg;
import X.1Acf;
import X.1Ack;
import X.1Acl;
import X.1II7;
import X.C0L3R;
import X.C0LEU;
import X.C44520HkZ;
import X.C98260LpV;
import X.C98270LpW;
import X.C98280LpX;
import X.C98300LpZ;
import X.C98320Lpb;
import X.InterfaceC95440Lkx;
import android.os.Build;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.common.protocol.InterceptKeyboardCloseProtocol;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InputFieldAssem extends UISlotAssem implements IMEditTextAbility, C0L3R {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 0311 LLJJIJIL;
    public CharSequence LLJJJ;

    static {
        02zt r3 = new 02zt(InputFieldAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(InputFieldAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(InputFieldAssem.class, "inputPanelSizeViewModel", "getInputPanelSizeViewModel()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public InputFieldAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputFieldVM.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(InputPanelSizeViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
    }

    @Override // X.C0L3R
    public final String P7() {
        return C0LEU.LIZ(this);
    }

    public final void Ts(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            0311 r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setHint(((C98320Lpb) 0M6X.LIZIZ(this).getValue()).LIZJ);
            }
            0311 r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setMaxLines(1);
            }
            0311 r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.setEllipsize(TextUtils.TruncateAt.END);
            }
        } else {
            0311 r13 = this.LLJJIJIL;
            if (r13 != null) {
                r13.setHint("");
            }
            0311 r14 = this.LLJJIJIL;
            if (r14 != null) {
                r14.setMaxLines(((C98320Lpb) 0M6X.LIZIZ(this).getValue()).LJ);
            }
            0311 r15 = this.LLJJIJIL;
            if (r15 != null) {
                r15.setEllipsize(null);
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r02 = LLJJJIL;
        03gj r16 = ((InputFieldVM) assemVMLazy.LIZ()).LL;
        r16.setValue(C98320Lpb.LIZ((C98320Lpb) r16.getValue(), false, String.valueOf(charSequence), null, null, 0, 29));
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility
    public final void bk() {
        try {
            EditText editText = getEditText();
            if (editText != null) {
                editText.setText("");
            }
        } catch (Exception unused) {
        }
    }

    public final int contentLayoutId() {
        return 2131562447;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility
    public final void dispatchKeyEvent(KeyEvent keyEvent) {
        0311 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispatchKeyEvent(keyEvent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility
    public final EditText getEditText() {
        return this.LLJJIJIL;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility
    public final void k6(CharSequence charSequence) {
        0311 r4;
        if (c0.LJJJJJ(charSequence) || (r4 = this.LLJJIJIL) == null) {
            return;
        }
        int selectionStart = r4.getSelectionStart();
        Editable editableLLILZIL = 03Ir.LLILZIL(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZ8ENR3tcVnhlZmxqPDsdbvrweE1/vCmCyGYlkunUQaAFRfI39L47LcZgGK6KVCyVp8tHvPxwzADxS8v55TYAkk89FbigecK7H3UeHGlTutbxnFcfRYZ2uwPsYLvrdCZkvAMlb3NMDq8fpSq/mYLkTeMxdAoXTyrqnV//JChAzAVL8neDV4VgWRiqVxRq+VEjSn9G1EsSgLj63d7G+cPyWqQa1kKZvIzoR4eN4fAXGg", (String[]) null));
        if (editableLLILZIL != null) {
            editableLLILZIL.insert(selectionStart, charSequence);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IMEditTextAbility.class, (String) null, this);
        }
    }

    public final void onViewCreated(View view) {
        0MC3 r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final 0311 r6 = view instanceof 0311 ? (0311) view : null;
        if (r6 != null) {
            Function2 function2LIZJ = 0M6X.LIZJ(this);
            if (function2LIZJ != null) {
                function2LIZJ.invoke(this, r6);
            }
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r0 = LLJJJIL;
            ((InputFieldVM) assemVMLazy.LIZ()).LLJJIJIIJIL = r6;
            r6.setTuxFont(101);
            final 1II7 r7 = new 1II7(r6);
            final int i = 6000;
            r6.setFilters(C44520HkZ.LIZIZ() ? new InputFilter[]{new 0dtg(6000, r7), new 0dtf(r7)} : new InputFilter[]{new InputFilter(r6, i, r7) { // from class: X.0LjB
                public final int LIZ;
                public final View LIZIZ;
                public final Function0<Unit> LIZJ;

                {
                    this.LIZ = i;
                    this.LIZIZ = r6;
                    this.LIZJ = r7;
                }

                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i2, int i3, Spanned spanned, int i4, int i5) {
                    int length = this.LIZ - (spanned.length() - (i5 - i4));
                    if (!(charSequence.length() == 0)) {
                        if (length <= 0) {
                            this.LIZJ.invoke();
                            return "";
                        }
                        if (length < i3 - i2) {
                            int i6 = length + i2;
                            if (Character.isHighSurrogate(charSequence.charAt(i6 - 1)) && i6 - 1 == i2) {
                                this.LIZJ.invoke();
                                return "";
                            }
                            this.LIZJ.invoke();
                            return charSequence.subSequence(i2, i6);
                        }
                    }
                    return null;
                }
            }});
            r6.setGravity(16);
            r6.setElegantTextHeight(false);
            if (Build.VERSION.SDK_INT >= 35) {
                r6.setLocalePreferredLineHeightForMinimumUsed(false);
            }
            this.LLJJJ = r6.getHint();
        } else {
            r6 = null;
        }
        this.LLJJIJIL = r6;
        final List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), InterceptKeyboardCloseProtocol.class, false);
        if (listLIZIZ != null) {
            0MC3 r12 = this.LLJJIJIL;
            if ((r12 instanceof 0MC3) && (r1 = r12) != null) {
                r1.setKeyImeChangeListener(new InterfaceC95440Lkx() { // from class: X.0LpU
                    @Override // X.InterfaceC95440Lkx
                    public final boolean in(int i2, KeyEvent keyEvent) {
                        Iterator<T> it = listLIZIZ.iterator();
                        boolean z = false;
                        while (it.hasNext()) {
                            if (((InterfaceC95440Lkx) it.next()).in(i2, keyEvent)) {
                                z = true;
                            }
                        }
                        return z;
                    }
                });
            }
        }
        0311 r13 = this.LLJJIJIL;
        if (r13 != null) {
            00fM.Q7(r13, new 1Acl(this));
        }
        0311 r14 = this.LLJJIJIL;
        if (r14 != null) {
            r14.setOnTouchListener(new 1Ack(this));
        }
        0311 r2 = this.LLJJIJIL;
        Ts(r2 != null ? 03Ir.LLILZIL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZ8ENR3tcVnhlZmxqPDsdbvrweE1/vCmCyGYlkunUQaAFRfAEpa/oDhZhWa6LRYwF5bJze+oGW37Zw2PDh7vRw8vC9iClGG1Jy+UPRxMFZn6Frj/1HD", (String[]) null)) : null);
        0311 r15 = this.LLJJIJIL;
        if (r15 != null) {
            r15.addTextChangedListener(new 1Acf(this));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C98260LpV(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C98270LpW(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C98280LpX(this, view, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C98300LpZ(this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility
    public final void y63(boolean z) {
        0311 r0;
        0311 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setFocusableInTouchMode(!z);
        }
        0311 r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.setFocusable(!z);
        }
        if (!z || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.clearFocus();
    }
}
