package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0E3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14850E3z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C14830E3x LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14850E3z(C14830E3x c14830E3x) {
        super(0);
        this.LL = c14830E3x;
    }

    public final Object invoke() {
        EventBus.LIZLLL().LJJI(this.LL);
        return Unit.LIZ;
    }
}
