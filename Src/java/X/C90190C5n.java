package X;

import com.ss.android.ugc.aweme.account.login.config.AccountLoginMethodsService;
import com.ss.android.ugc.aweme.account.login.config.AccountManagementFeatureConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90190C5n extends 02zD implements Function0<AccountManagementFeatureConfig> {
    public final /* synthetic */ AccountLoginMethodsService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90190C5n(AccountLoginMethodsService accountLoginMethodsService) {
        super(0);
        this.LL = accountLoginMethodsService;
    }

    public final Object invoke() {
        if (!this.LL.LJIJJ()) {
            return null;
        }
        AccountManagementFeatureConfig accountManagementFeatureConfig = this.LL.LJJIIZ().accountManagement;
        if (accountManagementFeatureConfig.enable) {
            return accountManagementFeatureConfig;
        }
        return null;
    }
}
