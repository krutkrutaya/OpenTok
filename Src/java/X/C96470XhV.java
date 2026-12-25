package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96470XhV extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96470XhV(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return Boolean.valueOf(Intrinsics.LJI((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId(), this.LL));
    }
}
