package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JI0 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0FTn LL;
    public final /* synthetic */ 0Hm3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JI0(0FTn r2, 0Hm3 r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        040a r4;
        int size;
        int size2;
        0FTn r6 = this.LL;
        r6.getClass();
        0Hm3 r5 = this.LLJJIJI;
        synchronized (r5.LJIIIZ) {
            r4 = null;
            r5.LJIIJ = null;
            r5.LJIIJJI = false;
            r5.LIZLLL.set(0);
            size = r5.LJFF.size();
            size2 = r5.LJII.size();
            if ((!r5.LJFF.isEmpty() || !r5.LJII.isEmpty()) && 03ze.LJIIIIZZ(r5.LIZJ.LIZLLL().getCoroutineContext()) && r5.LIZ.isLogin()) {
                r5.LIZLLL.set(1);
                r4 = 040A.LIZJ(r5.LIZJ.LIZLLL(), r5.LIZJ.LJIIJ(), 040F.LAZY, new C108480JHy(r5, r6, null));
                r5.LJIIJ = r4;
            }
        }
        0C8d r3 = r5.LIZ.LIZJ();
        String str = r5.LJIIZILJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("singleDrainer, finished, queue size ");
        sbLIZ.append(size);
        sbLIZ.append(' ');
        sbLIZ.append(size2);
        0C8d.LJIILJJIL(r3, str, 02y4.LIZIZ(sbLIZ), 4);
        r5.LJJIIZ(r4, r6);
        return Unit.LIZ;
    }
}
