package X;

import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10690MYb extends 02zD implements Function0<List<? extends 0Eoa>> {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10690MYb(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        super(0);
        this.LL = unreadIndicatorAssemV2;
    }

    public final Object invoke() {
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) this.LL.LLJLLIL.getValue();
        if (messagePowerListAbility != null) {
            return messagePowerListAbility.A41();
        }
        return null;
    }
}
