package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210950cxb implements 038p {
    public final /* synthetic */ Function0<Unit> LL;

    public C210950cxb(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z && i == 1) {
            this.LL.invoke();
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJ(this);
        }
    }
}
