package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33340V7c extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33340V7c(C00340Tee c00340Tee) {
        super(1);
        this.LL = c00340Tee;
    }

    public final Object invoke(Object obj) {
        06Q7.LIZIZ("VoiceChatWatchPresenter", "receive LinkInRoomGuestJoinDirectSuccessEvent");
        this.LL.LLJJL = true;
        return Unit.LIZ;
    }
}
