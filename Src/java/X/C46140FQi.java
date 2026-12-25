package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46140FQi extends 02zD implements Function1<Function0<? extends List<? extends InterfaceC34330Erz>>, Unit> {
    public final /* synthetic */ C0FQQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46140FQi(C0FQQ c0fqq) {
        super(1);
        this.LL = c0fqq;
    }

    public final Object invoke(Object obj) {
        ((ArrayList) this.LL.LJFF).add(obj);
        return Unit.LIZ;
    }
}
