package X;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS31S2000000_41_I1;
import kotlin.text.c0;

/* renamed from: X.1UGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UGS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UGS(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() throws IOException {
        C056P c056p = C056P.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        if (C056P.LJIIJJI() && !c0.LJJJJJ(str) && !c0.LJJJJJ(str2)) {
            C056P.LJIILL(new AwS31S2000000_41_I1(str, str2, 1));
        }
        return Unit.LIZ;
    }
}
