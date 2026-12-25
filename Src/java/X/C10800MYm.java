package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10800MYm extends 02zD implements Function0<RecyclerView> {
    public final /* synthetic */ MessageListLongPressAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10800MYm(MessageListLongPressAssem messageListLongPressAssem) {
        super(0);
        this.LL = messageListLongPressAssem;
    }

    public final Object invoke() {
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) 04nN.LIZ(04nN.LJIIL(this.LL), MessagePowerListAbility.class, (String) null);
        if (messagePowerListAbility != null) {
            return messagePowerListAbility.LJJLIIIJLLLLLLLZ();
        }
        return null;
    }
}
