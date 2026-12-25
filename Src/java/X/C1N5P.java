package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5P extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BaseFakeInput LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5P(int i, String str, BaseFakeInput baseFakeInput) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = baseFakeInput;
    }

    public final Object invoke() {
        0ByI.LJJZZI(this.LL, CommentContextSourceKt.aweme(this.LLJJIJIIJIL.Xs()), "cancel", "ai_replace_photos", this.LLJJIJI, CommentContextSourceKt.enterFrom(this.LLJJIJIIJIL.Xs()));
        return Unit.LIZ;
    }
}
