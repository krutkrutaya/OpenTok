package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108720g6z extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ 02zH<ChatroomEventAbility> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108720g6z(02zH<? extends ChatroomEventAbility> r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) this.LL.getValue();
        if (chatroomEventAbility != null) {
            chatroomEventAbility.I80(new 0M7G(false));
        }
        return Unit.LIZ;
    }
}
