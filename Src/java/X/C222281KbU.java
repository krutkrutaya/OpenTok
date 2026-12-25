package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222281KbU extends C02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ 1btK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222281KbU(1btK r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(OutputStream outputStream) {
        this.LL.encode(outputStream);
        return Unit.LIZ;
    }
}
