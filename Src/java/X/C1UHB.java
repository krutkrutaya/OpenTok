package X;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UHB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UHB(String str, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke() throws IOException {
        C204404uv.LIZIZ(1, 0, false, this.LL, System.currentTimeMillis() - this.LLJJIJI, "continue_download", null, 64);
        C056P c056p = C056P.LIZ;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        C056P.LJIIZILJ(str, true);
        return Unit.LIZ;
    }
}
