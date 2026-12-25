package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C209340Tci extends 02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ C209320Tcg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209340Tci(C209320Tcg c209320Tcg) {
        super(1);
        this.LL = c209320Tcg;
    }

    public final Object invoke(Object obj) {
        this.LL.encode((OutputStream) obj);
        return Unit.LIZ;
    }
}
