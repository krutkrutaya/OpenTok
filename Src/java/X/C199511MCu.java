package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199511MCu extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ ProfileHeaderRelationLabelComponent LL;
    public final /* synthetic */ MatchedFriendStruct LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199511MCu(ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent, MatchedFriendStruct matchedFriendStruct, Context context) {
        super(1);
        this.LL = profileHeaderRelationLabelComponent;
        this.LLJJIJI = matchedFriendStruct;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj) {
        List list;
        MutualUser mutualUser;
        int iIntValue = ((Number) obj).intValue();
        ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent = this.LL;
        MatchedFriendStruct matchedFriendStruct = this.LLJJIJI;
        profileHeaderRelationLabelComponent.getClass();
        MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
        if (mutualStruct != null && (list = mutualStruct.userList) != null && (mutualUser = (MutualUser) ListProtector.get(list, iIntValue)) != null) {
            C204411MVq c204411MVq = new C204411MVq();
            ((08Sg) c204411MVq).LIZLLL = "others_homepage";
            c204411MVq.LJJLIIIJILLIZJL = "click_mutual_connection_name";
            c204411MVq.LJJLIIJ = mutualUser.getUid();
            c204411MVq.LJIILJJIL();
            C199521MCv c199521MCv = new C199521MCv();
            ((08Sg) c199521MCv).LIZLLL = "others_homepage";
            c199521MCv.LJIILLIIL = "click_name";
            c199521MCv.LJIIZILJ = mutualUser.getUid();
            c199521MCv.LJIILJJIL();
            this.LL.Lt(C1MDR.LIZ(EnumC200631MHc.HAS_RELATION_LABEL), 0Kb0.BIO, this.LL.eu());
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIIJIL, "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", mutualUser.getUid());
            smartRouteBuildRoute.withParam("sec_uid", mutualUser.getSecUid());
            smartRouteBuildRoute.withParam("enter_from", "others_homepage");
            smartRouteBuildRoute.withParam("enter_method", "click_mutual_connection_name");
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }
}
