package X;

import com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareUserClickAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13420Mda extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMReplyLayoutInputAssem2 LL;
    public final /* synthetic */ ShareUserContent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13420Mda(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, ShareUserContent shareUserContent) {
        super(0);
        this.LL = iMReplyLayoutInputAssem2;
        this.LLJJIJI = shareUserContent;
    }

    public final Object invoke() {
        MessageListShareUserClickAbility messageListShareUserClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), MessageListShareUserClickAbility.class, (String) null);
        if (messageListShareUserClickAbilityLIZ != null) {
            messageListShareUserClickAbilityLIZ.zD0(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
