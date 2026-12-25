package X;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.0ibk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191710ibk extends AbstractC191700ibj {
    public final EnumC191760ibp LLJJIJIL;
    public final 02zH LLJJJ;

    public C191710ibk(EnumC191760ibp enumC191760ibp, final EnumC190700ia7 enumC190700ia7) {
        new AbstractC191620ibb<AbstractC190860iaN>(enumC190700ia7) { // from class: X.0ibj
            @Override // X.AbstractC191620ibb, X.AbstractC191780ibr
            public final void LJI(0tix r4) {
                Iterator it = r4.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof AbstractC190860iaN) {
                        if (next != null) {
                            this.LLJJIJIIJIL = (FETCH_DATA) next;
                            super.LJI(r4);
                            return;
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.bytedance.android.livesdk.comp.api.pcs.infra.payment.model.PaymentGlobalDataContainer");
            }
        };
        this.LLJJIJIL = enumC191760ibp;
        this.LLJJJ = 02zF.LIZJ(new C191810ibu());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC191620ibb
    public final void LJII() throws 09uT {
        WeakReference<Activity> weakReference;
        Activity activity;
        Context baseContext;
        FETCH_DATA fetch_data = this.LLJJIJIIJIL;
        if (fetch_data != 0 && (weakReference = fetch_data.LIZ) != null && (activity = weakReference.get()) != null && (baseContext = activity.getBaseContext()) != null) {
            ((0SLT) this.LLJJJ.getValue()).LJIIJ(baseContext, new 13Ru() { // from class: X.0ibl
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZ(13Rs r4) throws 09uT {
                    if (r4.LIZ) {
                        C191790ibs c191790ibs = this.LIZ.LLJJIJI;
                        if (c191790ibs != null) {
                            c191790ibs.LIZ.LIZJ(r4, false);
                            return;
                        }
                        return;
                    }
                    C191790ibs c191790ibs2 = this.LIZ.LLJJIJI;
                    if (c191790ibs2 != null) {
                        C191790ibs.LIZ(c191790ibs2, new C190670ia4(r4));
                    }
                    int i = C191770ibq.LIZ[this.LIZ.LLJJIJIL.ordinal()];
                    if (i == 1) {
                        C191790ibs c191790ibs3 = this.LIZ.LLJJIJI;
                        if (c191790ibs3 != null) {
                            c191790ibs3.LIZ.LIZJ(r4, false);
                            return;
                        }
                        return;
                    }
                    if (i != 2) {
                        throw new 09uT();
                    }
                    C191960ic9 c191960ic9 = new C191960ic9(r4, null);
                    C191790ibs c191790ibs4 = this.LIZ.LLJJIJI;
                    if (c191790ibs4 != null) {
                        c191790ibs4.LIZIZ(c191960ic9);
                    }
                }
            }, "802BCRYK2801");
            return;
        }
        int i = C191750ibo.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1) {
            C191790ibs c191790ibs = this.LLJJIJI;
            if (c191790ibs != null) {
                c191790ibs.LIZ.LIZJ((Object) null, false);
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        C191790ibs c191790ibs2 = this.LLJJIJI;
        if (c191790ibs2 != null) {
            c191790ibs2.LIZIZ(new C191960ic9(null, null));
        }
    }
}
