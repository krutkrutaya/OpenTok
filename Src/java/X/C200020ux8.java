package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ux8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200020ux8 extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ 02zH<MessagePowerListAbility> LL;
    public final /* synthetic */ 02zH<ChatroomEventAbility> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200020ux8(02zH<? extends MessagePowerListAbility> r2, 02zH<? extends ChatroomEventAbility> r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        List listA41;
        ChatroomEventAbility chatroomEventAbility;
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) this.LL.getValue();
        if (messagePowerListAbility != null && (listA41 = messagePowerListAbility.A41()) != null) {
            IStreakService.LJJZZI.getClass();
            IStreakService iStreakServiceLIZ = C17640EEs.LIZ();
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : listA41) {
                if (iStreakServiceLIZ.y5((C32220Eoa) obj3)) {
                    arrayList.add(obj3);
                }
            }
            if ((!arrayList.isEmpty()) && (chatroomEventAbility = (ChatroomEventAbility) this.LLJJIJI.getValue()) != null) {
                chatroomEventAbility.I80(new C200040uxA(new C46970FTn("streak restore msg refresh"), arrayList));
            }
        }
        return Unit.LIZ;
    }
}
