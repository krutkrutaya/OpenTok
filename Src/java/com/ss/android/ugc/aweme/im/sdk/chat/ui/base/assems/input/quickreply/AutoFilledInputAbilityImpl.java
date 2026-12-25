package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.quickreply;

import X.03Iq;
import X.03Ir;
import android.text.Editable;
import android.widget.EditText;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AutoFilledInputAbilityImpl implements IAutoFilledInputContentAbility {
    public final IInputFieldAbility LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL = "";

    public AutoFilledInputAbilityImpl(IInputFieldAbility iInputFieldAbility) {
        this.LL = iInputFieldAbility;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility
    public final String GO() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility
    public final void LLJZ() {
        this.LL.Ta(false);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility
    public final void Py0(CharSequence charSequence, String str) {
        Editable editableLLILZIL;
        String str2 = (String) charSequence;
        if (str2.length() == 0) {
            return;
        }
        this.LL.k6(str2);
        EditText editTextF72 = this.LL.F72();
        String string = null;
        if (editTextF72 != null && (editableLLILZIL = 03Ir.LLILZIL(editTextF72, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMeay1PRdJ2g/OBTJHB+FOsnwyXeq1E/YE6oUB2oygWkv4xUNWxVvmGbQf1ffLOcvlPrVaJ0ilg3AScMPDAgUzrtwkqs/vbW8KFShdwPDd9PJF2YGs+Qja+riYyVySEHQPPtMUITOFFVMpTIqdXtC0jtexepRSbl+RVQ0Jw+w/+d/7Hd8=", (String[]) null))) != null) {
            string = editableLLILZIL.toString();
        }
        this.LLJJIJI = string;
        this.LLJJIJIIJIL = str;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility
    public final String Qn0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility
    public final void SE1() {
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = "";
    }
}
