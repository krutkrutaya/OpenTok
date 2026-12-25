package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312671UsT extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312671UsT(int i, int i2, String str, Function0 function0) {
        super(2);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = this.LL;
        String str = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        C312471Us9.LJ(i, 009i.LIZ(this.LLJJIJIL | 1), (009b) obj, str, function0);
        return Unit.LIZ;
    }
}
