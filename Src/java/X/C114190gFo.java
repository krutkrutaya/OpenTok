package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114190gFo extends 02zD implements Function1<0uVS, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114190gFo(boolean z, Map<String, String> map) {
        super(1);
        this.LL = z;
        this.LLJJIJI = map;
    }

    public final Object invoke(Object obj) {
        0uVS r2 = (0uVS) obj;
        r2.LJII = Boolean.valueOf(this.LL);
        Map<String, String> map = this.LLJJIJI;
        05JU.LIZIZ(map);
        r2.LJIILIIL = map;
        return Unit.LIZ;
    }
}
