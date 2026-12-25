package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Llp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95980Llp extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95980Llp(03cw r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(this.LL, new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(ChatroomEventAbility.class) : null;
        if (!(ability instanceof ChatroomEventAbility)) {
            ability = null;
        }
        ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) ability;
        if (chatroomEventAbility == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        MessagePowerListAbility messagePowerListAbilityLIZ = 04nN.LIZ(this.LL, MessagePowerListAbility.class, (String) null);
        if (messagePowerListAbilityLIZ != null) {
            return new 0vWT(chatroomEventAbility, messagePowerListAbilityLIZ);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
