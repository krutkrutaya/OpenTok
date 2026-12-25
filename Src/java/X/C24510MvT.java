package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24510MvT extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24510MvT(SessionInfo sessionInfo, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj) {
        0KlC r5 = (0KlC) obj;
        if (!this.LL.Ys().LLJJJJLIIL) {
            this.LL.Ys().LLJJJJLIIL = true;
            IStreakPetService.LIZ.getClass();
            0EMQ.LIZ().LJJIJ(r5.LIZIZ, this.LLJJIJI.getConversationId(), "action_bar");
            0EMQ.LIZ().LJIILLIIL(this.LLJJIJI.getConversationId());
            0EMQ.LIZ().LJJII(this.LLJJIJI.getConversationId(), "action_bar");
        }
        return Unit.LIZ;
    }
}
