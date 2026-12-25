package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5M extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BaseFakeInput LLJJIJIIJIL;
    public final /* synthetic */ List<CommentImageModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5M(int i, String str, BaseFakeInput baseFakeInput, List list) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = baseFakeInput;
        this.LLJJIJIL = list;
    }

    public final Object invoke() {
        0ByI.LJJZZI(this.LL, CommentContextSourceKt.aweme(this.LLJJIJIIJIL.Xs()), "confirm", "ai_replace_photos", this.LLJJIJI, CommentContextSourceKt.enterFrom(this.LLJJIJIIJIL.Xs()));
        this.LLJJIJIIJIL.St(this.LLJJIJIL);
        BaseFakeInput baseFakeInput = this.LLJJIJIIJIL;
        0JtK r1 = 0JtK.CREATE_IMAGE;
        String strNu = baseFakeInput.nu();
        if (strNu == null) {
            strNu = "click_input_box";
        }
        BaseFakeInput.mu(baseFakeInput, r1, (String) null, (String) null, (CommentStickerStruct) null, strNu, false, 46);
        return Unit.LIZ;
    }
}
