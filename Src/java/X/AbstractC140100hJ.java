package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.00hJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC140100hJ<T> {
    public final InterfaceC232400wC LIZ;
    public final Context LIZIZ;
    public final Object LIZJ = new Object();
    public final Set<InterfaceC111600ci<T>> LIZLLL = new LinkedHashSet();
    public T LJ;

    static {
        AbstractC060800My.LIZIZ("ConstraintTracker");
    }

    public AbstractC140100hJ(Context context, InterfaceC232400wC interfaceC232400wC) {
        this.LIZIZ = C128000fM.M3(context);
        this.LIZ = interfaceC232400wC;
    }

    public abstract T LIZ();

    public final void LIZIZ(AbstractC404901iv abstractC404901iv) {
        synchronized (this.LIZJ) {
            if (this.LIZLLL.remove(abstractC404901iv) && this.LIZLLL.isEmpty()) {
                LJ();
            }
        }
    }

    public final void LIZJ(T t) {
        synchronized (this.LIZJ) {
            T t2 = this.LJ;
            if (t2 == t || (t2 != null && t2.equals(t))) {
                return;
            }
            this.LJ = t;
            ((C441501op) this.LIZ).LIZJ.execute(new RunnableC759102yx(new ArrayList(this.LIZLLL), this, 21));
        }
    }

    public abstract void LIZLLL();

    public abstract void LJ();
}
