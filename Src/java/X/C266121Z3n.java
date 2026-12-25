package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266121Z3n extends 02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ C246601YQl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266121Z3n(C246601YQl c246601YQl) {
        super(1);
        this.LL = c246601YQl;
    }

    public final Object invoke(Object obj) {
        this.LL.encode((OutputStream) obj);
        return Unit.LIZ;
    }
}
