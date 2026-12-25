package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vEZ extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ ISocialGameService LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vEZ(ISocialGameService iSocialGameService, SessionInfo sessionInfo) {
        super(2);
        this.LL = iSocialGameService;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LJIIL();
        this.LL.LJ(this.LLJJIJI, new 0Lm0((UIContentAssem) obj, this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
