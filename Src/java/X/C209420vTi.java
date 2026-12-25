package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209420vTi extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ISocialGameService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209420vTi(ISocialGameService iSocialGameService, String str, SessionInfo sessionInfo, C0vVS c0vVS) {
        super(1);
        this.LL = iSocialGameService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = c0vVS;
    }

    public final Object invoke(Object obj) {
        boolean z = false;
        if (((Boolean) obj).booleanValue()) {
            if (this.LL.LJIIJJI(this.LLJJIJIIJIL, new EmojiGameInfo(0, this.LLJJIJI, null))) {
                z = true;
            }
        }
        this.LLJJIJIL.invoke(Boolean.valueOf(z));
        return Unit.LIZ;
    }
}
