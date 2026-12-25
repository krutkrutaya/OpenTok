package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.user.UserBindInfoRepository$getInfo$1$observerRelationChange$1$observer$1$1", f = "ShareUserViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109370ZxJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FollowStatus LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109370ZxJ(FollowStatus followStatus, 03z4<? super C109370ZxJ> r3) {
        super(2, r3);
        this.LL = followStatus;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109370ZxJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r2;
        IMUser iMUserLJ;
        02xm.LIZ("UserBindInfoRepository@38de.getInfo$1$observerRelationChange$1$observer$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJ = r2.LJ(this.LL.getUserId(), (String) null)) != null) {
            FollowStatus followStatus = this.LL;
            if (iMUserLJ.getFollowStatus() != followStatus.getFollowStatus()) {
                IMProxy.LIZ.getClass();
                0GN0 imUserService = 08At.LIZ().getImUserService();
                iMUserLJ.setFollowStatus(followStatus.getFollowStatus());
                imUserService.LJIIZILJ(iMUserLJ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserBindInfoRepository@38de.getInfo$1$observerRelationChange$1$observer$1$1");
        return unit;
    }
}
