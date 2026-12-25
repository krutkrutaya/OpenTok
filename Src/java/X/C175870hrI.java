package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C175870hrI<T> implements 03C7 {
    public final /* synthetic */ 0TEy LL;
    public final /* synthetic */ List<?> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C175870hrI(0TEy r1, List<?> list, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestMultiTypeAdapter@bee1.setItemsWithCallback$2$1");
        00Iz r6 = (00Iz) obj;
        0TEy r1 = this.LL;
        ((0Rv8) r1).LL = this.LLJJIJI;
        try {
            r6.LIZJ(r1);
        } catch (Exception e) {
            06Q7.LIZIZ("MultiGuestMultiTypeAdapter", e.getMessage());
            this.LL.notifyDataSetChanged();
        }
        ((ArrayList) this.LL.LLJJIJIIJIL).clear();
        List<?> list = this.LLJJIJI;
        0TEy r3 = this.LL;
        for (T t : list) {
            if (t != null) {
                ((ArrayList) r3.LLJJIJIIJIL).add(t);
            }
        }
        this.LLJJIJIIJIL.invoke();
        02xm.LIZIZ("MultiGuestMultiTypeAdapter@bee1.setItemsWithCallback$2$1");
    }
}
