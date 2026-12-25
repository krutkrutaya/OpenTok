package X;

import com.bytedance.android.live.commentcombo.view.CommentComboTrayWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136470gpk extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CommentComboTrayWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136470gpk(CommentComboTrayWidget commentComboTrayWidget) {
        super(1);
        this.LL = commentComboTrayWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJLL = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }
}
