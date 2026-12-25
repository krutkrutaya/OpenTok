package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144300Qv6 extends 02zD implements Function1<InterfaceC126150QGn, Boolean> {
    public final /* synthetic */ C142630QsP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144300Qv6(C142630QsP c142630QsP) {
        super(1);
        this.LL = c142630QsP;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((ArrayList) this.LL.LJIILL).contains(((InterfaceC126150QGn) obj).key()));
    }
}
