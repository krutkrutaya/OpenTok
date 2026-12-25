package X;

import java.util.Iterator;
import yq1.m;

/* renamed from: X.0ibe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191650ibe<DATA_GLOBAL extends m> extends AbstractC191620ibb<DATA_GLOBAL> {
    public final Class<DATA_GLOBAL> LLJJIJIL;
    public DATA_GLOBAL LLJJJ;
    public C191550ibU LLJJJIL;

    public AbstractC191650ibe(Class cls, EnumC190700ia7 enumC190700ia7) {
        super(enumC190700ia7);
        this.LLJJIJIL = cls;
    }

    @Override // X.AbstractC191620ibb, X.AbstractC191780ibr
    public final void LJI(0tix r4) {
        Object next;
        Iterator it = r4.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next == null || (next instanceof C191550ibU)) {
                break;
            }
        }
        this.LLJJJIL = (C191550ibU) next;
        this.LLJJJ = (AbstractC190860iaN) C191560ibV.LIZ(r4, this.LLJJIJIL);
        super.LJI(r4);
    }
}
