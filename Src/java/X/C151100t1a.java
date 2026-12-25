package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151100t1a extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151100t1a(long j, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        0225 r6 = (0225) obj;
        float f = 2;
        000T.LIZLLL(r6, this.LL, Float.intBitsToFloat((int) (r6.LIZIZ() >> 32)) / f, 0L, 0.0f, new 01T9(r6.LJLL(f), 0.0f, 0, 0, (01zM) null, 30), 108);
        000T.LIZIZ(r6, this.LL, -90.0f, 360.0f * (this.LLJJIJI / 100.0f), true, 0L, 0L, (01T9) null, 1008);
        return Unit.LIZ;
    }
}
