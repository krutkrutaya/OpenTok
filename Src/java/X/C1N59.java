package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import java.util.Collection;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N59 extends 02zD implements Function1<0JtB, Unit> {
    public final /* synthetic */ KeyboardVMV2 LL;
    public final /* synthetic */ Editable LLJJIJI;
    public final /* synthetic */ Editable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N59(KeyboardVMV2 keyboardVMV2, Editable editable, Editable editable2) {
        super(1);
        this.LL = keyboardVMV2;
        this.LLJJIJI = editable;
        this.LLJJIJIIJIL = editable2;
    }

    public final Object invoke(Object obj) {
        0JtB r6 = (0JtB) obj;
        Collection<CommentInputContent> collectionValues = ((LinkedHashMap) this.LL.LLJJJJJIL.LJIIIIZZ()).values();
        Editable editable = this.LLJJIJI;
        Editable editable2 = this.LLJJIJIIJIL;
        for (CommentInputContent commentInputContent : collectionValues) {
            if (commentInputContent.text == editable) {
                commentInputContent.text = editable2;
            }
        }
        CommentInputContent commentInputContent2 = (CommentInputContent) r6.LLJJL.LIZ;
        if (commentInputContent2 != null && commentInputContent2.text == this.LLJJIJI) {
            commentInputContent2.text = this.LLJJIJIIJIL;
        }
        return Unit.LIZ;
    }
}
