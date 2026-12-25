package X;

import X.AbstractC190960iaX;
import java.util.Iterator;

/* renamed from: X.0ibd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191640ibd<FETCH_DATA extends AbstractC190960iaX> extends AbstractC191620ibb<FETCH_DATA> {
    public final Class<FETCH_DATA> LLJJIJIL;
    public C190890iaQ LLJJJ;

    public AbstractC191640ibd(Class cls, EnumC190700ia7 enumC190700ia7) {
        super(enumC190700ia7);
        this.LLJJIJIL = cls;
    }

    @Override // X.AbstractC191620ibb, X.AbstractC191780ibr
    public final void LJI(0tix r4) {
        this.LLJJIJIIJIL = (FETCH_DATA) C191560ibV.LIZ(r4, this.LLJJIJIL);
        Iterator it = r4.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof C190890iaQ) {
                if (next != null) {
                    this.LLJJJ = (C190890iaQ) next;
                    super.LJI(r4);
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.bytedance.android.livesdk.comp.api.pcs.infra.payment.model.IapFetchParamContainer");
    }
}
