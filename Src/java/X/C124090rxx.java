package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124090rxx extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C131840sOy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124090rxx(C131840sOy c131840sOy) {
        super(1);
        this.LL = c131840sOy;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            this.LL.add(new C124100rxy(2));
        }
        return Unit.LIZ;
    }
}
