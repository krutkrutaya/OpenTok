package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAwemeCardClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228010w2v extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AwemeCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228010w2v(AwemeCardAssem awemeCardAssem) {
        super(0);
        this.LL = awemeCardAssem;
    }

    public final Object invoke() {
        AwemeCardTemplate awemeCardTemplateYt;
        SessionInfo sessionInfoFu;
        MessageListAwemeCardClickAbility messageListAwemeCardClickAbility;
        if (!0LFU.LJI(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL))) && (awemeCardTemplateYt = this.LL.Yt()) != null && (sessionInfoFu = this.LL.fu()) != null && (messageListAwemeCardClickAbility = (MessageListAwemeCardClickAbility) this.LL.LLJJL.getValue()) != null) {
            messageListAwemeCardClickAbility.UR2(this.LL.du(), 0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL)), awemeCardTemplateYt, sessionInfoFu);
        }
        return Unit.LIZ;
    }
}
