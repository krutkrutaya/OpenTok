package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229420w8g extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ SocialActionBarDataFetchAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229420w8g(SessionInfo sessionInfo, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(1);
        this.LL = sessionInfo;
        this.LLJJIJI = socialActionBarDataFetchAssem;
    }

    public final Object invoke(Object obj) {
        1IVf r1 = C44260FJc.LIZIZ.LJIILL();
        SessionInfo sessionInfo = this.LL;
        0HsB r3 = this.LLJJIJI.Us().getState().LL;
        09UP.LJI.getClass();
        r1.LJI(sessionInfo, r3, "photoswap", (String) null, "photoswap_action_bar", 09UP.LJ(), (String) null);
        return Unit.LIZ;
    }
}
