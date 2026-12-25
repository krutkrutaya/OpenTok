package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199850uwr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MessageListScrollAbility LL;
    public final /* synthetic */ C199890uwv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199850uwr(C199890uwv c199890uwv, MessageListScrollAbility messageListScrollAbility) {
        super(0);
        this.LL = messageListScrollAbility;
        this.LLJJIJI = c199890uwv;
    }

    public final Object invoke() {
        MessageListScrollAbility messageListScrollAbility = this.LL;
        if (messageListScrollAbility != null) {
            messageListScrollAbility.uB0(this.LLJJIJI.LIZIZ, 0M70.TOP, false, (Function0) null, (Function1) null, (Function0) null);
        }
        return Unit.LIZ;
    }
}
