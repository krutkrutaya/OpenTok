package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Txc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05260Txc extends 02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ C0Tcs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05260Txc(C0Tcs c0Tcs) {
        super(1);
        this.LL = c0Tcs;
    }

    public final Object invoke(Object obj) {
        this.LL.encode((OutputStream) obj);
        return Unit.LIZ;
    }
}
