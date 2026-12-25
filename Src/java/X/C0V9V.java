package X;

import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v9V extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;
    public final /* synthetic */ 0Lo7 LLJJIJI;
    public final /* synthetic */ ActionBarButtonConf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v9V(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, 0Lo7 r3, ActionBarButtonConf actionBarButtonConf) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = actionBarButtonConf;
    }

    public final Object invoke(Object obj) {
        this.LL.Ys().Sa3(this.LLJJIJIIJIL, this.LLJJIJI.LL.getConversationId());
        return Unit.LIZ;
    }
}
