package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* renamed from: X.0OxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54280OxY<T> implements 03gY {
    public final /* synthetic */ 1S4C LL;
    public final /* synthetic */ 0FLc LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03gQ<ThoughtInfo> LLJJIJIL;

    public C54280OxY(1S4C r1, 0FLc r2, String str, 03gQ<ThoughtInfo> r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final Object emit(Object obj, 03z4 r10) {
        Object obj2;
        1S4I r0 = (1S4I) this.LL.LJIJJLI().get(this.LLJJIJI);
        if (r0 != null && (obj2 = r0.LIZ.get(this.LLJJIJIIJIL)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thoughtUpdate userId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", hasThought=");
            sbLIZ.append(this.LLJJIJIL.getValue() != null);
            sbLIZ.append(", page=");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
            0FXE.LIZ();
            CopyOnWriteArrayList copyOnWriteArrayListLJIILJJIL = this.LL.LJIILJJIL();
            0FLc r6 = this.LLJJIJI;
            1S4C r5 = this.LL;
            Iterator it = copyOnWriteArrayListLJIILJJIL.iterator();
            while (it.hasNext()) {
                ((0Hi8) it.next()).LIZ(r6, Collections.singletonList(obj2), r5.LIZIZ(), r5.LLJJIJI);
            }
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }
}
