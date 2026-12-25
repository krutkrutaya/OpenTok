package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.business.banappeal.UserBanDepServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84410lMe<T> implements C03C7 {
    public final /* synthetic */ Function1<02LM, Unit> LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    public C84410lMe(UserBanDepServiceImpl userBanDepServiceImpl, 1SVE r2, 1SVG r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02LM r1;
        02xm.LIZ("UserBanDepServiceImpl@c97f.tryShowOnTopActivity$2$1");
        Activity activityLIZIZ = ((04Oa) obj).LIZIZ();
        if (activityLIZIZ == null || (r1 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            this.LLJJIJI.invoke("Context of a RootPage is not a FragmentActivity!");
        } else {
            this.LL.invoke(r1);
        }
        02xm.LIZIZ("UserBanDepServiceImpl@c97f.tryShowOnTopActivity$2$1");
    }
}
