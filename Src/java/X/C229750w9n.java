package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;

/* renamed from: X.0w9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229750w9n extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ IMInputAssem LL;
    public final /* synthetic */ 07UB<06Kn, MessageReplyVM> LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229750w9n(IMInputAssem iMInputAssem, 07UB<06Kn, MessageReplyVM> r3, SessionInfo sessionInfo) {
        super(1);
        this.LL = iMInputAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = sessionInfo;
    }

    public final Object invoke(Object obj) {
        IMInputAssem iMInputAssem = this.LL;
        ((Assembler) obj).gb3(iMInputAssem, new AwS207S0300000_25_I1(iMInputAssem, (IMInputAssem) this.LLJJIJI, (07UB<06Kn, MessageReplyVM>) this.LLJJIJIIJIL, (SessionInfo) 35));
        return Unit.LIZ;
    }
}
