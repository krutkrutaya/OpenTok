package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8R extends 02zD implements Function1<0Vj4, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T8R(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        0Vj4 r3 = (0Vj4) obj;
        0Xp9 r0 = this.LL.LLJLL;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJFF) : null)) {
            if (r3.LIZ) {
                QuickCommentWidget quickCommentWidget = this.LL;
                if (!quickCommentWidget.LLJJJJ) {
                    quickCommentWidget.hide();
                }
            }
        } else if (r3.LIZ) {
            QuickCommentWidget quickCommentWidget2 = this.LL;
            if (!quickCommentWidget2.LLJJJIL) {
                quickCommentWidget2.R();
            }
        }
        return Unit.LIZ;
    }
}
