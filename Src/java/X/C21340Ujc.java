package X;

import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountInfoBaseUIComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ujc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21340Ujc extends 02zD implements Function0<0L0B> {
    public final /* synthetic */ AccountInfoBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21340Ujc(AccountInfoBaseUIComponent<T> accountInfoBaseUIComponent) {
        super(0);
        this.LL = accountInfoBaseUIComponent;
    }

    public final Object invoke() {
        AccountInfoBaseUIComponent<T> accountInfoBaseUIComponent = this.LL;
        return new 055q(accountInfoBaseUIComponent.checkSupervisorPrepared(), new 055y(accountInfoBaseUIComponent, 0L0B.class, ((03e4) accountInfoBaseUIComponent).assemTagInternal)).getValue();
    }
}
