package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.helper.SocialRecFriendsDialogHelper$addContactDialogWhenFBLogin$1$2$1", f = "SocialRecFriendsDialogHelper.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0Xg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95550Xg1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C95550Xg1(03z4<? super C95550Xg1> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C95550Xg1(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C95550Xg1((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialRecFriendsDialogHelper@6ca4.addContactDialogWhenFBLogin$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Og r3 = 09Ed.LIZIZ.LJI();
            this.LL = 1;
            if (r3.LIZ(0AJF.LIZIZ.LIZIZ(), "find_friends", false, this) == objLJFF) {
                02xm.LIZIZ("SocialRecFriendsDialogHelper@6ca4.addContactDialogWhenFBLogin$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialRecFriendsDialogHelper@6ca4.addContactDialogWhenFBLogin$1$2$1");
        return unit;
    }
}
