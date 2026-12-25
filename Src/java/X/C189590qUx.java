package X;

import com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189590qUx extends 02zD implements Function1<OIDCToken, Unit> {
    public final /* synthetic */ 046Z<OIDCToken> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189590qUx(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (this.LL.isActive()) {
            046Z<OIDCToken> r0 = this.LL;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        return Unit.LIZ;
    }
}
