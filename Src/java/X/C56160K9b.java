package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56160K9b extends 02zD implements Function1<C0LNO, Unit> {
    public final /* synthetic */ Set LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56160K9b(Set set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        this.LL.add(obj);
        return Unit.LIZ;
    }
}
