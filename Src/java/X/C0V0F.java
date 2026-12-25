package X;

import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessAutoReplyLocalAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0F extends 02zD implements Function0<MessagePowerListAbility> {
    public final /* synthetic */ BusinessAutoReplyLocalAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0F(BusinessAutoReplyLocalAssem businessAutoReplyLocalAssem) {
        super(0);
        this.LL = businessAutoReplyLocalAssem;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this.LL), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(MessagePowerListAbility.class) : null;
        if (ability instanceof MessagePowerListAbility) {
            return ability;
        }
        return null;
    }
}
