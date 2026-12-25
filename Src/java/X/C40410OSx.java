package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0OSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40410OSx implements 0NUz {
    public final /* synthetic */ 00la LIZ;
    public final /* synthetic */ 0NY1 LIZIZ;
    public final /* synthetic */ 0SIA LIZJ;

    public C40410OSx(0SIA r1, 00la r2, 0NY1 r3) {
        this.LIZJ = r1;
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    public final void LIZ(0NZ8 r5) {
        0T7u r3 = 0SHp.LIZLLL().LIZIZ();
        0SVx r2 = 0SVx.GOOGLE;
        r3.LJFF(r5, this.LIZIZ, r2, (List) null);
        0SHp.LIZLLL().LIZJ().LJIIJJI(r2, r5, (List) null);
    }

    public final void LIZIZ() {
        this.LIZJ.LJIILIIL.LJIIL(this.LIZ, new 00lQ() { // from class: X.0OVK
            public final void LIZ(00Ra r6, List<00lM> list) {
                if (r6.LIZ != 0) {
                    0NZ8 r4 = 0SVS.LIZ(r6);
                    0T7u r3 = 0SHp.LIZLLL().LIZIZ();
                    0SVx r2 = 0SVx.GOOGLE;
                    r3.LJFF(r4, this.LIZ.LIZIZ, r2, (List) null);
                    0SHp.LIZLLL().LIZJ().LJIIJJI(r2, r4, (List) null);
                    return;
                }
                ArrayList arrayList = new ArrayList();
                Iterator<00lM> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new 17GN(it.next(), true));
                }
                1QCo.LIZIZ().LIZJ(arrayList);
                0NZ8 r32 = new 0NZ8(0, -1, "query has subscription success in google service");
                0T7u r22 = 0SHp.LIZLLL().LIZIZ();
                0SVx r1 = 0SVx.GOOGLE;
                r22.LJFF(r32, this.LIZ.LIZIZ, r1, arrayList);
                0SHp.LIZLLL().LIZJ().LJIIJJI(r1, r32, arrayList);
            }
        });
    }
}
