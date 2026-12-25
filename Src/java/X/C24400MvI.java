package X;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24400MvI implements InterfaceC24390MvH {
    public final /* synthetic */ SubEmojiInputDialogFragment LIZ;

    public C24400MvI(SubEmojiInputDialogFragment subEmojiInputDialogFragment) {
        this.LIZ = subEmojiInputDialogFragment;
    }

    @Override // X.InterfaceC24370MvF
    public final void LIZ(0TVn r5) {
        1Ohe r3 = this.LIZ.LLLIIII;
        if (r3 == null) {
            return;
        }
        final Editable editableLLJLILLLLZIIL = 03Ir.LLJLILLLLZIIL(r3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0twwgO7eki3z+UhF6Y++gRPTn/GbUPo00f0H92RJBMaDXpDMiaTnPQkm8OR75nfnA9UwDns99uYPdX+KXJIupJL3NjwyQ/yRpI9m7u1JnornGT8", (String[]) null));
        this.LIZ.LLJLLL = editableLLJLILLLLZIIL == null ? "" : editableLLJLILLLLZIIL.toString();
        final EmoteModel emoteModel = (EmoteModel) r5;
        0Srr r0 = 0Srr.LIZ;
        0Srr.LIZJ(emoteModel, 0Srt.INPUT_PANNEL, this.LIZ, new Function1() { // from class: X.17Bz
            public final Object invoke(Object obj) {
                C24400MvI c24400MvI = this.LL;
                Editable editable = editableLLJLILLLLZIIL;
                EmoteModel emoteModel2 = emoteModel;
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
                SubEmojiInputDialogFragment subEmojiInputDialogFragment = c24400MvI.LIZ;
                if (subEmojiInputDialogFragment.LLLJIL.LJI(03Ir.LLJLIL(subEmojiInputDialogFragment.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0Fz6BqxWU+U3/0H7soLwTL0zqVIRNqW2w66vLHLXvNrVRQm8jmgF9QSwFoSd5pO0QjSY+Apnkjk3nVCW1LN5rrzxYSn9XWvRHiNcsxPH5W4gsBcCkd4SrelmNbPuPkp0rk9H1hC3YPwv+iD3gh+qe6+RF16C8Kn9jcXsT8OjJJ+jDzu11vXW0o=", (String[]) null)), (List) null) + 4 > (subEmojiInputDialogFragment.LLJJLIIIJLLLLLLLZ ? 15 : subEmojiInputDialogFragment.RY())) {
                    10Sx.LJIILIIL(subEmojiInputDialogFragment.LLJJLIIIJLLLLLLLZ ? subEmojiInputDialogFragment.getString(2131844452) : subEmojiInputDialogFragment.getString(2131844452));
                } else {
                    subEmojiInputDialogFragment.LLLLJI = false;
                    int selectionStart = subEmojiInputDialogFragment.LLLIIII.getSelectionStart();
                    subEmojiInputDialogFragment.LLLLL = true;
                    editable.insert(selectionStart, spannableStringBuilder);
                    subEmojiInputDialogFragment.LLLLL = false;
                    if (!subEmojiInputDialogFragment.LLLLJ) {
                        subEmojiInputDialogFragment.LLLJIL.LIZIZ(selectionStart, emoteModel2);
                        return null;
                    }
                }
                return null;
            }
        });
    }

    @Override // X.InterfaceC24380MvG
    public final void LIZIZ() {
        this.LIZ.LY();
    }

    @Override // X.InterfaceC24380MvG
    public final void LIZJ(AbstractC2077017Bu abstractC2077017Bu) {
    }

    @Override // X.InterfaceC24370MvF
    public final void LIZLLL() {
        this.LIZ.LLLIIII.dispatchKeyEvent(new KeyEvent(0, 67));
    }

    @Override // X.InterfaceC24380MvG
    public final void LJ() {
    }
}
