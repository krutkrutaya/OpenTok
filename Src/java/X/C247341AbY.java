package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247341AbY extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ BaseChatRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247341AbY(BaseChatRootFragment baseChatRootFragment) {
        super(1);
        this.LL = baseChatRootFragment;
    }

    public final Object invoke(Object obj) {
        05hI r1 = 05hE.LIZ;
        int iIntValue = ((Number) this.LL.LLJLLL.getValue()).intValue();
        r1.getClass();
        04bg r12 = 05hI.LIZIZ(iIntValue);
        r12.LJI = ((Number) this.LL.LLJLLL.getValue()).intValue();
        ((04eo) obj).LJIL = r12;
        return Unit.LIZ;
    }
}
