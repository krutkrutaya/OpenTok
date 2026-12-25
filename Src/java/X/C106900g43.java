package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g43, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106900g43 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC126160gZ7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106900g43(InterfaceC126160gZ7 interfaceC126160gZ7) {
        super(0);
        this.LL = interfaceC126160gZ7;
    }

    public final Object invoke() {
        this.LL.removeTaskFromQueue(EnumC85870LPi.PINNED_MESSAGES_BAR);
        return Unit.LIZ;
    }
}
