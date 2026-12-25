package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.DetailBottomFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;

/* renamed from: X.1N5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5Q extends 0EBL {
    public final /* synthetic */ DetailBottomFakeInput LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5Q(DetailBottomFakeInput detailBottomFakeInput) {
        super(700L);
        this.LLJJIJIL = detailBottomFakeInput;
    }

    public final void LIZ(View view) {
        if (view != null) {
            this.LLJJIJIL.ft().qb3();
            if (this.LLJJIJIL.yu()) {
                BaseFakeInput.mu(this.LLJJIJIL, (0JtK) null, (String) null, (String) null, (CommentStickerStruct) null, (String) null, false, 63);
            }
        }
    }
}
