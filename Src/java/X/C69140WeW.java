package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0WeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69140WeW extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69140WeW(C00340Tee c00340Tee) {
        super(1);
        this.LL = c00340Tee;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        this.LL.cancel("leave_source_cancel_with_other");
        return Unit.LIZ;
    }
}
