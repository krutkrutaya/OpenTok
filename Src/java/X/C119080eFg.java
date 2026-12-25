package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.messagelist.ProfileCardFeatureImpl$bindRelationButton$2", f = "ProfileCardFeatureImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119080eFg extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ RelationButton LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119080eFg(RelationButton relationButton, Function0<Unit> function0, User user, 03z4<? super C119080eFg> r5) {
        super(1, r5);
        this.LL = relationButton;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = user;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C119080eFg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(03z4<? super Boolean> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileCardFeatureImpl@c3b7.bindRelationButton$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.r0(this.LL, 8);
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJIIJIL.setBlock(false);
        int i = this.LLJJIJIIJIL.getFollowerStatus() == 1 ? 2 : 1;
        IMProxy.LIZ.getClass();
        0GN0 imUserService = 08At.LIZ().getImUserService();
        0FAn r1 = IMUser.Companion;
        User user = this.LLJJIJIIJIL;
        r1.getClass();
        IMUser iMUserLIZJ = 0FAn.LIZJ(user);
        if (iMUserLIZJ != null) {
            iMUserLIZJ.setFollowStatus(i);
        } else {
            iMUserLIZJ = null;
        }
        imUserService.LJIIJ(iMUserLIZJ);
        02xm.LIZIZ("ProfileCardFeatureImpl@c3b7.bindRelationButton$2");
        return false;
    }
}
