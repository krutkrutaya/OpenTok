package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287651aLq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287651aLq(ClickBackTimeServiceImpl clickBackTimeServiceImpl, Aweme aweme) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        if (this.LL.LJJII()) {
            ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
            Aweme aweme = this.LLJJIJI;
            clickBackTimeServiceImpl.getClass();
            String strLJIJI = ClickBackTimeServiceImpl.LJIJI(aweme);
            if (strLJIJI != null && Intrinsics.LJI(this.LL.LJFF, strLJIJI)) {
                ClickBackTimeServiceImpl clickBackTimeServiceImpl2 = this.LL;
                clickBackTimeServiceImpl2.LJFF = null;
                clickBackTimeServiceImpl2.LJI = false;
            }
        }
        return Unit.LIZ;
    }
}
