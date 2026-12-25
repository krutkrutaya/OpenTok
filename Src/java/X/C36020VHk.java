package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36020VHk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC12320UOg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36020VHk(InterfaceC12320UOg interfaceC12320UOg) {
        super(0);
        this.LL = interfaceC12320UOg;
    }

    public final Object invoke() {
        if (!this.LL.LIZ()) {
            C0UOO.LIZ("Inbox Skylight failed to scroll to start for Story publish", null);
        }
        return Unit.LIZ;
    }
}
