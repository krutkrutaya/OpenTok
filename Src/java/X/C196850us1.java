package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.prompt.MessageRequestPromptInboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0us1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196850us1 extends 02zD implements Function1<0U0L, Unit> {
    public final /* synthetic */ MessageRequestPromptInboxBannerAssem LL;
    public final /* synthetic */ 1Rzu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196850us1(MessageRequestPromptInboxBannerAssem messageRequestPromptInboxBannerAssem, 1Rzu r3) {
        super(1);
        this.LL = messageRequestPromptInboxBannerAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        int i = C196860us2.LIZ[((0U0L) obj).ordinal()];
        if (i == 1) {
            this.LL.LLJJJJ = true;
            this.LLJJIJI.LJ.invoke();
            ((InboxBannerAssem) this.LL).LL.setValue(new Pair(0Krz.DISMISS, (Object) null));
        } else if (i == 2) {
            this.LLJJIJI.LJI.invoke();
            ((InboxBannerAssem) this.LL).LL.setValue(new Pair(0Krz.DISMISS, (Object) null));
        }
        return Unit.LIZ;
    }
}
