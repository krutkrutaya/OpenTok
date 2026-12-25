package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.relation.recuser.IRecUserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.fp.ContactFriendsPage$subscribeVM$2$1", f = "ContactFriendsPage.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0Xg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95540Xg0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C95540Xg0(03z4<? super C95540Xg0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C95540Xg0(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C95540Xg0((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08Og r2;
        02xm.LIZ("ContactFriendsPage@5517.subscribeVM$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRecUserService iRecUserService = (IRecUserService) PluggableExtentionKt.pluggableSpi$default(IRecUserService.class, false, false, false, 14, (Object) null);
            if (iRecUserService != null && (r2 = iRecUserService.LJI()) != null) {
                this.LL = 1;
                if (r2.LIZ(0AJF.LIZIZ.LIZIZ(), "ffp_contacts_page", false, this) == objLJFF) {
                    02xm.LIZIZ("ContactFriendsPage@5517.subscribeVM$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContactFriendsPage@5517.subscribeVM$2$1");
        return unit;
    }
}
