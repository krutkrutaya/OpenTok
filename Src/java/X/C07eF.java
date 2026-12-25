package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07eF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07eF implements C07eC {
    public final WeakReference<Activity> LIZ;
    public C371807pq LIZIZ = new Function1<Boolean, Unit>() { // from class: X.07pq
        @Override // kotlin.jvm.functions.Function1
        public final Unit invoke(Boolean bool) {
            Activity activity = this.LL.LIZ.get();
            if (!bool.booleanValue() || activity == null) {
                return null;
            }
            C244103xi.LIZJ(new 0cyO(activity));
            return null;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.07pq] */
    public C07eF(Activity activity) {
        this.LIZ = new WeakReference<>(activity);
        C371807pq c371807pq = this.LIZIZ;
        if (C359407nq.LIZ()) {
            06MM r1 = (06MM) 06M7.LIZ.getValue();
            synchronized (r1) {
                if (C359407nq.LIZ()) {
                    if (r1.LJFF.LIZIZ.get()) {
                        c371807pq.invoke(Boolean.TRUE);
                    }
                    ((ArrayList) r1.LJI).add(c371807pq);
                }
            }
        }
    }

    public final void LIZ() {
        try {
            C371807pq c371807pq = this.LIZIZ;
            if (C359407nq.LIZ()) {
                06MM r1 = (06MM) 06M7.LIZ.getValue();
                synchronized (r1) {
                    ((ArrayList) r1.LJI).remove(c371807pq);
                }
            }
            this.LIZIZ = null;
            this.LIZ.clear();
        } catch (Exception unused) {
        }
    }
}
