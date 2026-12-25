package X;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;

/* renamed from: X.00Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC059500Ml {
    public static final /* synthetic */ int LIZ = 0;

    static {
        AbstractC060800My.LIZIZ("WorkerFactory");
    }

    public final ListenableWorker LIZ(Context context, String str, WorkerParameters workerParameters) {
        ListenableWorker listenableWorker = null;
        try {
            Class<? extends U> clsAsSubclass = Class.forName(str).asSubclass(ListenableWorker.class);
            if (clsAsSubclass != 0) {
                try {
                    ListenableWorker listenableWorker2 = (ListenableWorker) clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                    listenableWorker = listenableWorker2;
                    if (listenableWorker2 != null && listenableWorker2.LLJJIJIL) {
                        throw new IllegalStateException(C128000fM.k4("WorkerFactory (%s) returned an instance of a ListenableWorker (%s) which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.", new Object[]{getClass().getName(), str}));
                    }
                } catch (Throwable unused) {
                    AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Could not instantiate ");
                    sbLIZ.append(str);
                    C753602y4.LIZIZ(sbLIZ);
                    abstractC060800MyLIZ.getClass();
                    return listenableWorker;
                }
            }
        } catch (Throwable unused2) {
            AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Invalid class: ");
            sbLIZ2.append(str);
            C753602y4.LIZIZ(sbLIZ2);
            abstractC060800MyLIZ2.getClass();
        }
        return listenableWorker;
    }
}
