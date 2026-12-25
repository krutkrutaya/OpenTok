package X;

import java.io.IOException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JK8 extends C02zD implements Function1<C217831KMl, Unit> {
    public final /* synthetic */ AbstractC192431JJc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JK8(AbstractC192431JJc abstractC192431JJc) {
        super(1);
        this.LL = abstractC192431JJc;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C217831KMl c217831KMl) throws IOException {
        C217831KMl c217831KMl2 = c217831KMl;
        AbstractC192431JJc abstractC192431JJc = this.LL;
        c217831KMl2.LIZIZ();
        if (abstractC192431JJc instanceof C1JJX) {
            c217831KMl2.LIZLLL(0);
            C1JK7 c1jk7 = ((C1JJX) abstractC192431JJc).LIZ;
            c217831KMl2.LIZIZ();
            C1K9A.LJJJJZI(c217831KMl2, c1jk7.LIZ);
            byte[] bArr = c1jk7.LIZIZ;
            c217831KMl2.LIZLLL(bArr.length);
            c217831KMl2.LIZIZ.write(bArr);
            List<? extends C1JM7> list = c1jk7.LIZJ;
            c217831KMl2.LIZLLL(list.size());
            for (C1JM7 c1jm7 : list) {
                c217831KMl2.LIZIZ();
                int i = C1KCH.LJIIL[c1jm7.ordinal()];
                if (i == 1) {
                    c217831KMl2.LIZLLL(0);
                } else if (i == 2) {
                    c217831KMl2.LIZLLL(1);
                } else if (i == 3) {
                    c217831KMl2.LIZLLL(2);
                } else if (i == 4) {
                    c217831KMl2.LIZLLL(3);
                }
                c217831KMl2.LJFF();
            }
            C1JJU c1jju = c1jk7.LIZLLL;
            c217831KMl2.LIZIZ();
            c217831KMl2.LJI(c1jju.LIZ);
            c217831KMl2.LJI(c1jju.LIZIZ);
            c217831KMl2.LJFF();
            c217831KMl2.LJFF();
        } else if (abstractC192431JJc instanceof C1JJW) {
            c217831KMl2.LIZLLL(1);
            C1JJT c1jjt = ((C1JJW) abstractC192431JJc).LIZ;
            c217831KMl2.LIZIZ();
            C1JJU c1jju2 = c1jjt.LIZ;
            c217831KMl2.LIZIZ();
            c217831KMl2.LJI(c1jju2.LIZ);
            c217831KMl2.LJI(c1jju2.LIZIZ);
            c217831KMl2.LJFF();
            c217831KMl2.LJFF();
        } else if (Intrinsics.LJI(abstractC192431JJc, new AbstractC192431JJc() { // from class: X.1JJd
        })) {
            c217831KMl2.LIZLLL(2);
        }
        c217831KMl2.LJFF();
        return Unit.LIZ;
    }
}
