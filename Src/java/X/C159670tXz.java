package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159670tXz extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159670tXz(float f, int i) {
        super(2);
        this.LL = f;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C159650tXx.LIZJ(this.LL, (009b) obj, 009i.LIZ(this.LLJJIJI | 1));
        return Unit.LIZ;
    }
}
