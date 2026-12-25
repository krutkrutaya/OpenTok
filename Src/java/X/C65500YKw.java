package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65500YKw<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C65500YKw(0iOh r1, 0iOn r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FansClubViewModel@394b.updateCrmAiOpt$1");
        if (((BaseResponse) obj).statusCode == 0) {
            this.LL.invoke();
        } else {
            this.LLJJIJI.invoke();
        }
        02xm.LIZIZ("FansClubViewModel@394b.updateCrmAiOpt$1");
    }
}
