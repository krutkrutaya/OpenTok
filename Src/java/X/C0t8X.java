package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8X extends 02zD implements Function1<C0S89, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T8X(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        C0S89 c0s89 = (C0S89) obj;
        if (c0s89.LIZ == 0 && c0s89.LIZJ > 0) {
            QuickCommentWidget quickCommentWidget = this.LL;
            if (!quickCommentWidget.LLJJJJ) {
                quickCommentWidget.hide();
            }
        }
        return Unit.LIZ;
    }
}
