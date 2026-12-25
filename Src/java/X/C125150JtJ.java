package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;

/* renamed from: X.0JtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125150JtJ extends 0EBL {
    public final /* synthetic */ BaseFakeInput LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125150JtJ(BaseFakeInput baseFakeInput) {
        super(700L);
        this.LLJJIJIL = baseFakeInput;
    }

    public final void LIZ(View view) {
        if (view != null) {
            BaseFakeInput baseFakeInput = this.LLJJIJIL;
            if (baseFakeInput.ft().Za3()) {
                CommentPublishViewModel commentPublishViewModelGt = baseFakeInput.gt();
                KeyboardVMV2 keyboardVMV2Ft = baseFakeInput.ft();
                EnumC125270JtV enumC125270JtVCt = baseFakeInput.ct();
                03A5 r3 = ((BaseInputAssem) baseFakeInput).LLJJIJIIJIL;
                commentPublishViewModelGt.l33(keyboardVMV2Ft.Va3(enumC125270JtVCt, r3 != null ? 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B+h6KN/42rcIAr9MzoHHCCv2IeMqDD1jOKzJujd4x9Yco=", (String[]) null)) : null), null, null);
            }
        }
    }
}
