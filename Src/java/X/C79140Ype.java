package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Ype, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79140Ype<T> implements 03C7 {
    public final /* synthetic */ 0TTf LL;

    public C79140Ype(0TTf r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PinMessageManager@ae43.unpin$1$2");
        0Sqz r0 = 0Sqz.LIZ;
        0TTf r3 = this.LL;
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on unpin failed + ");
        sbLIZ.append(r3);
        06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
        List list = (List) 0Sqz.LJI.get(r3.LIZ);
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((0SvU) it2.next()).fO(r3);
            }
        }
        02xm.LIZIZ("PinMessageManager@ae43.unpin$1$2");
    }
}
