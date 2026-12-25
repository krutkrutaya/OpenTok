package X;

import Y.AObjectS265S0200000_30_I1;
import android.text.Editable;
import android.view.KeyEvent;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.17Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2075617Bg implements InterfaceC24380MvG {
    public final /* synthetic */ LiveEmojiInputDialogFragment LIZ;

    public C2075617Bg(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment) {
        this.LIZ = liveEmojiInputDialogFragment;
    }

    @Override // X.InterfaceC24370MvF
    public final void LIZ(0TVn r5) {
        0fb9 r3 = this.LIZ.LLLIILIL;
        if (r3 == null) {
            return;
        }
        Editable editableLLJZIJLIL = 03Ir.LLJZIJLIL(r3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbUekHwwTCemUAorykfgoLq8x0fxvz9bpmVCWZGuCaj247Fwb6CJA+EmwAZ+Jqf+z5KooZidw7gf65h9zzxdwXWuc6njObojfo9WvDfqEpKNMg==", (String[]) null));
        this.LIZ.LLJZIJLIL = editableLLJZIJLIL == null ? "" : editableLLJZIJLIL.toString();
        EmoteModel emoteModel = (EmoteModel) r5;
        0Srr r0 = 0Srr.LIZ;
        0Srr.LIZJ(emoteModel, 0Srt.INPUT_PANNEL, this.LIZ, new AObjectS265S0200000_30_I1(this, emoteModel, 0));
    }

    @Override // X.InterfaceC24380MvG
    public final void LIZIZ() {
        boolean zPush = MethodIDManager.push(72081);
        this.LIZ.LY();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC24380MvG
    public final void LIZJ(AbstractC2077017Bu abstractC2077017Bu) {
    }

    @Override // X.InterfaceC24370MvF
    public final void LIZLLL() {
        this.LIZ.LLLIILIL.dispatchKeyEvent(new KeyEvent(0, 67));
    }

    @Override // X.InterfaceC24380MvG
    public final void LJ() {
        this.LIZ.ZY(1);
    }
}
