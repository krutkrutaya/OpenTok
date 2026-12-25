package X;

import android.app.Application;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Tbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281821Tbg implements 0P7H<C1TbA, C1TbA> {
    public final 0SJx LIZ;
    public final 0SIa LIZIZ;
    public final 0SKC LIZJ;
    public final C281831Tbh LIZLLL = new C281831Tbh(this);

    public C281821Tbg(0SJx r2, 0SIa r3, 0SKC r4) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final Object LIZ(Object obj, 03z4 r8) {
        C1TbA c1TbA = (C1TbA) obj;
        Application application = c1TbA.LIZ.getActivity().getApplication();
        C281831Tbh c281831Tbh = this.LIZLLL;
        c281831Tbh.LL = c1TbA;
        application.unregisterActivityLifecycleCallbacks(c281831Tbh);
        application.registerActivityLifecycleCallbacks(c281831Tbh);
        040A.LIZLLL(0SKs.LIZ, (CoroutineContext) null, 040F.UNDISPATCHED, new 1C1Q(application, c281831Tbh, this, c1TbA, (03z4) null), 1);
        return c1TbA;
    }

    public final String getName() {
        return "listen_to_activity_update";
    }
}
