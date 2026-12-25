package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import yq1.a;

/* renamed from: X.0ibR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191520ibR<RESPONSE, FETCH_PARAM_GLOBAL extends yq1.a> extends AbstractC191620ibb<FETCH_PARAM_GLOBAL> {
    public final Class<FETCH_PARAM_GLOBAL> LLJJIJIL;
    public C190890iaQ LLJJJ;
    public FETCH_PARAM_GLOBAL LLJJJIL;

    /* renamed from: X.0ibR$a */
    public final class a {
        public final boolean LIZ;
        public final AbstractC190780iaF LIZIZ;

        public a(boolean z, AbstractC190780iaF abstractC190780iaF) {
            this.LIZ = z;
            this.LIZIZ = abstractC190780iaF;
        }
    }

    public AbstractC191520ibR(Class cls, EnumC190700ia7 enumC190700ia7) {
        super(enumC190700ia7);
        this.LLJJIJIL = cls;
    }

    @Override // X.AbstractC191620ibb, X.AbstractC191780ibr
    public final void LJI(0tix r4) {
        this.LLJJJIL = (AbstractC190960iaX) C191560ibV.LIZ(r4, this.LLJJIJIL);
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

    @Override // X.AbstractC191620ibb
    public final void LJII() {
        033M r2;
        WeakReference<Activity> weakReference;
        Activity activity;
        FETCH_PARAM_GLOBAL fetch_param_global = this.LLJJJIL;
        if (fetch_param_global == null || (weakReference = fetch_param_global.LIZ) == null || (activity = weakReference.get()) == null || (r2 = 0Fle.LIZ(activity, (0BIR) null)) == null) {
            r2 = 03SW.LIZ(03M1.LIZJ);
        }
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C191490ibO(this, null), 3);
    }

    public abstract AbstractC191520ibR<RESPONSE, FETCH_PARAM_GLOBAL>.a LJIIIIZZ(RESPONSE response);

    public abstract void LJIIIZ(RESPONSE response);

    public abstract 0ARJ<RESPONSE> LJIIJ();

    public abstract Object LJIIJJI(03z4<? super 0ARJ<RESPONSE>> r1);

    public abstract void LJIIL(Object obj);
}
