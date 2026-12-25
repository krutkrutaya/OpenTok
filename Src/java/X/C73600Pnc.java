package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73600Pnc extends 02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ 0Tcs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73600Pnc(0Tcs r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.encode((OutputStream) obj);
        return Unit.LIZ;
    }
}
