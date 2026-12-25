package X;

import com.bytedance.android.livesdk.widgets.LiveNewSpecialGiftWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T9B extends 02zD implements Function1<1XUI, Unit> {
    public final /* synthetic */ LiveNewSpecialGiftWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T9B(LiveNewSpecialGiftWidget liveNewSpecialGiftWidget) {
        super(1);
        this.LL = liveNewSpecialGiftWidget;
    }

    public final Object invoke(Object obj) {
        15gN r0;
        1XUI r8 = (1XUI) obj;
        if (!050n.LJIL()) {
            C0SB6 c0sb6 = this.LL.LL;
            String str = null;
            if (0H7a.LJJJJI(c0sb6 != null ? Boolean.valueOf(0H7a.LJJJJL(c0sb6)) : null)) {
                16I2 r02 = this.LL.LLJJIJIIJIL;
                if (r02 != null && (r0 = r02.LJLLL()) != null) {
                    str = r0.LIZ;
                }
                if (Intrinsics.LJI(str, "pin_card")) {
                    this.LL.Q((float) r8.LIZ, (float) r8.LIZIZ, 050n.LJIIIZ(2131298237), 0);
                    C0SB6 c0sb62 = this.LL.LL;
                    if (c0sb62 != null) {
                        c0sb62.requestLayout();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
