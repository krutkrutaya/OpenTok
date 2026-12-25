package X;

import com.ss.android.ugc.aweme.compliance.business.statemachine.PNSUserStateManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.statemachine.PNSUserStateManager$onAccountResult$2", f = "PNSUserStateManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72090WjH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PNSUserStateManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72090WjH(PNSUserStateManager pNSUserStateManager, 03z4<? super C72090WjH> r3) {
        super(2, r3);
        this.LL = pNSUserStateManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C72090WjH(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSUserStateManager@f27e.onAccountResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PNSUserStateManager pNSUserStateManager = this.LL;
        User user = pNSUserStateManager.LL;
        if (user == null) {
            user = null;
        }
        pNSUserStateManager.LJ(user);
        this.LL.LJIIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PNSUserStateManager@f27e.onAccountResult$2");
        return unit;
    }
}
