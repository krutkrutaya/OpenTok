package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172541Dsn extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ 0BIR LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172541Dsn(0BIR r2, boolean z, C172511Dsk c172511Dsk) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c172511Dsk;
    }

    public final Object invoke(Object obj) {
        0CcN r4 = (0CcN) obj;
        boolean z = 0C1t.LIZ;
        C172561Dsp c172561DspLIZJ = 0C1t.LIZJ((String) null, this.LL);
        if (c172561DspLIZJ != null) {
            c172561DspLIZJ.LIZLLL(r4);
        }
        if (this.LLJJIJI) {
            0ABx r2 = 0ABx.LIZ;
            0YN5 r1 = new 0YN5(this.LLJJIJIIJIL);
            r2.getClass();
            0ABx.LJII(r1);
        } else {
            0ABx r22 = 0ABx.LIZ;
            0YN6 r12 = new 0YN6(this.LLJJIJIIJIL);
            r22.getClass();
            0ABx.LIZLLL(r12);
        }
        return Unit.LIZ;
    }
}
