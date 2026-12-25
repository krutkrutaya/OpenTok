package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8W extends 02zD implements Function1<0Tst, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T8W(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        0Tst r3 = (0Tst) obj;
        0J9p r1 = r3.LIZ;
        if ((r1 == 0J9p.FLOATING && r3.LIZIZ > 0) || ((r1 == 0J9p.GRID && r3.LIZIZ > 0) || r1 == 0J9p.FLOATING_FIX || r1 == 0J9p.GRID_FIX)) {
            0Xp9 r0 = this.LL.LLJLL;
            if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJFF) : null)) {
                QuickCommentWidget quickCommentWidget = this.LL;
                if (!quickCommentWidget.LLJJJJ) {
                    quickCommentWidget.hide();
                }
            }
        }
        return Unit.LIZ;
    }
}
