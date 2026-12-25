package com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield;

import X.03Iq;
import X.03Ir;
import X.03gi;
import X.03gj;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.07lv;
import X.0a6W;
import X.1IfX;
import X.C0Fx6;
import X.C98320Lpb;
import X.InterfaceC98330Lpc;
import android.text.Editable;
import android.widget.EditText;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InputFieldVM extends AssemViewModel<06Kn> implements IInputFieldAbility, InterfaceC98330Lpc {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public EditText LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 07lv LLJJJ;

    public InputFieldVM() {
        03gj r0 = 03gi.LIZ(new C98320Lpb(0));
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZ(0, 1, 048R.DROP_OLDEST);
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZ(r02);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility
    public final EditText F72() {
        return this.LLJJIJIIJIL;
    }

    public final void Ka3(CharSequence charSequence, String str) {
        Object value;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C98320Lpb.LIZ((C98320Lpb) value, false, null, charSequence, 1IfX.LIZ(charSequence, str), 0, 19)));
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility
    public final void Ta(boolean z) {
        this.LLJJIJIL.LIZJ(Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility
    public final void bk() {
        try {
            EditText editText = this.LLJJIJIIJIL;
            if (editText != null) {
                editText.setText("");
            }
        } catch (Exception unused) {
        }
    }

    public final 06Kn defaultState() {
        return new 0a6W();
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility
    public final void k6(CharSequence charSequence) {
        EditText editText;
        if (charSequence == null || c0.LJJJJJ(charSequence) || (editText = this.LLJJIJIIJIL) == null) {
            return;
        }
        int selectionStart = editText.getSelectionStart();
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZ8ENR3tcVnhlZmxqPDsdbvrweE1/vCmCyGYlkunUQaAFRfAEpa/oDhZhWa/4oIxFfrDd2NaoGWyMXIn6b/4y0+CYl1yiIizRmFx7fXK/OnsUa8PA34MA==", (String[]) null));
        if (editableLLILZIL != null) {
            editableLLILZIL.insert(selectionStart, charSequence);
        }
        C0Fx6.LIZ.getClass();
        C0Fx6.LIZJ(editText);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility
    public final void setVisibility(boolean z) {
        Object value;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C98320Lpb.LIZ((C98320Lpb) value, z, null, null, null, 0, 30)));
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility, X.InterfaceC98330Lpc
    public final 07lr yy() {
        return this.LLJJIJI;
    }
}
