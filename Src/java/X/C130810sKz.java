package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130810sKz extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C0sD6 LL;
    public final /* synthetic */ C128690sCv LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130810sKz(C0sD6 c0sD6, C128690sCv c128690sCv, int i) {
        super(2);
        this.LL = c0sD6;
        this.LLJJIJI = c128690sCv;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145610srZ.LIZ(this.LL, this.LLJJIJI, (009b) obj, 009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}
