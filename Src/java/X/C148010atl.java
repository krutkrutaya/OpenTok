package X;

import com.ss.android.ugc.profile.business.ur.platform.AccountModifyUserNameProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.platform.AccountModifyUserNameProtocol$showTTChangeUsernameBubble$1$1$2", f = "AccountModifyUserNameProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0atl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148010atl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AccountModifyUserNameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148010atl(AccountModifyUserNameProtocol accountModifyUserNameProtocol, 03z4<? super C148010atl> r3) {
        super(2, r3);
        this.LL = accountModifyUserNameProtocol;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148010atl(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountModifyUserNameProtocol@dd9d.showTTChangeUsernameBubble$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06FY r0 = this.LL.LLLFZ;
        if (r0 != null) {
            r0.show();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountModifyUserNameProtocol@dd9d.showTTChangeUsernameBubble$1$1$2");
        return unit;
    }
}
