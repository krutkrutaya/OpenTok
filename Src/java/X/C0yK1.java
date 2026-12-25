package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YK1<T> implements 03C7 {
    public final /* synthetic */ Function1<Long, Unit> LL;
    public final /* synthetic */ Function1<Long, Unit> LLJJIJI;

    public C0YK1(C15gW c15gW, C15gX c15gX) {
        this.LL = c15gW;
        this.LLJJIJI = c15gX;
    }

    public final void accept(Object obj) {
        02xm.LIZ("UserLevelViewModel@cee4.updateUserLevelAttr$dispose$1");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (((BaseResponse) obj).statusCode == 0) {
            this.LL.invoke(Long.valueOf(jCurrentTimeMillis));
        } else {
            this.LLJJIJI.invoke(Long.valueOf(jCurrentTimeMillis));
        }
        02xm.LIZIZ("UserLevelViewModel@cee4.updateUserLevelAttr$dispose$1");
    }
}
