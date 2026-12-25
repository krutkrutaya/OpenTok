package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203880v8a extends 02zD implements Function0<ChatroomEventAbility> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203880v8a(03cw r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(this.LL, new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(ChatroomEventAbility.class) : null;
        if (ability instanceof ChatroomEventAbility) {
            return ability;
        }
        return null;
    }
}
