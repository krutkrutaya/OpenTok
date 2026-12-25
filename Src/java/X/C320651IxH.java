package X;

import android.view.KeyEvent;
import android.widget.EditText;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320651IxH extends 02zD implements Function2<UIAssem, 0KBp, Unit> {
    public final /* synthetic */ ChatroomEmojiPanelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320651IxH(ChatroomEmojiPanelAssem chatroomEmojiPanelAssem) {
        super(2);
        this.LL = chatroomEmojiPanelAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool;
        C320641IxG c320641IxG;
        IMEditTextAbility iMEditTextAbilityLIZ;
        C320661IxI c320661IxI;
        IMEditTextAbility iMEditTextAbilityLIZ2;
        CharSequence charSequence;
        IMEditTextAbility iMEditTextAbilityLIZ3;
        KeyEvent keyEvent;
        03e4 r13 = (03e4) obj;
        0KBp r14 = (0KBp) obj2;
        084X r0 = r14.LL;
        if (r0 != null && (keyEvent = (KeyEvent) r0.LIZ()) != null && keyEvent.getKeyCode() == 67) {
            KeyEvent keyEvent2 = new KeyEvent(0, 67);
            IMEditTextAbility iMEditTextAbilityLIZ4 = 04nN.LIZ(04nN.LJIIL(r13), IMEditTextAbility.class, (String) null);
            if (iMEditTextAbilityLIZ4 != null) {
                iMEditTextAbilityLIZ4.dispatchKeyEvent(keyEvent2);
            }
        }
        084X r02 = r14.LLJJIJI;
        if (r02 != null && (charSequence = (CharSequence) r02.LIZ()) != null && (iMEditTextAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(r13), IMEditTextAbility.class, (String) null)) != null) {
            EditText editText = iMEditTextAbilityLIZ3.getEditText();
            if (editText != null) {
                0GBl.LIZ.getClass();
                0GBl.LJIILLIIL(editText, charSequence);
            } else if (iMEditTextAbilityLIZ3 != null) {
                iMEditTextAbilityLIZ3.k6(charSequence);
            }
        }
        084X r03 = r14.LLJJJ;
        if (r03 != null && (c320661IxI = (C320661IxI) r03.LIZ()) != null) {
            this.LL.Ys().LLJJJJ.LIZJ(new 0w8t(c320661IxI.LIZ, c320661IxI.LIZIZ, c320661IxI.LIZJ));
            if (Intrinsics.LJI(c320661IxI.LIZLLL, Boolean.TRUE) && (iMEditTextAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(r13), IMEditTextAbility.class, (String) null)) != null) {
                iMEditTextAbilityLIZ2.bk();
            }
        }
        084X r04 = r14.LLJJJJ;
        if (r04 != null && (c320641IxG = (C320641IxG) r04.LIZ()) != null) {
            this.LL.Ys().bB1(new 0wFu(c320641IxG.LIZ, c320641IxG.LIZIZ, c320641IxG.LIZJ, c320641IxG.LIZLLL, c320641IxG.LJFF, c320641IxG.LJIIIIZZ, (String) null, (String) null, 192));
            if (Intrinsics.LJI(c320641IxG.LJ, Boolean.TRUE) && (iMEditTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(r13), IMEditTextAbility.class, (String) null)) != null) {
                iMEditTextAbilityLIZ.bk();
            }
        }
        084X r05 = r14.LLJJIJIIJIL;
        if (r05 != null && r05.LIZ() != null) {
            this.LL.Ys();
            new 12pE();
            new Emoji();
            throw null;
        }
        084X r06 = r14.LLJJJJJIL;
        if (r06 != null && (bool = (Boolean) r06.LIZ()) != null) {
            boolean zBooleanValue = bool.booleanValue();
            SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbilityLIZ = 04nN.LIZ(04nN.LJIIL(r13), SuppressPanelAutoSwitchAbility.class, (String) null);
            if (suppressPanelAutoSwitchAbilityLIZ != null) {
                suppressPanelAutoSwitchAbilityLIZ.T20(zBooleanValue);
            }
        }
        084X r07 = r14.LLJJJJLIIL;
        if (r07 != null && r07.LIZ() != null) {
            this.LL.Ys().l03();
        }
        return Unit.LIZ;
    }
}
