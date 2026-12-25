package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist.MessageListAndRelatedUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ecy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126320ecy extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MessageListAndRelatedUIContentAssem LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126320ecy(MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem, SessionInfo sessionInfo) {
        super(1);
        this.LL = messageListAndRelatedUIContentAssem;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj) {
        MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem = this.LL;
        ((Assembler) obj).fb3(messageListAndRelatedUIContentAssem, new 0Mef(messageListAndRelatedUIContentAssem, this.LLJJIJI));
        return Unit.LIZ;
    }
}
