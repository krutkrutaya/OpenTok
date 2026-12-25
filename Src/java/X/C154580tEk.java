package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154580tEk extends 02zD implements Function1<02FZ, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 01Ne LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 01T9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154580tEk(float f, 01zL r3, long j, 01T9 r6) {
        super(1);
        this.LL = f;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    public final Object invoke(Object obj) {
        02FZ r5 = (02FZ) obj;
        r5.LJIJJLI();
        if (this.LL > 0.0f) {
            01Ne r6 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            01T9 r10 = this.LLJJIJIL;
            01T5 r4 = r5.LJJJJZI();
            long jLIZIZ = r4.LIZIZ();
            r4.LIZLLL().save();
            try {
                r4.LIZ.LIZ(r6, 1);
                000T.LJIIIIZZ(r5, r6, j, 0.0f, r10, 52);
            } finally {
                r4.LIZLLL().LIZ();
                r4.LIZJ(jLIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
