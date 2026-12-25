package X;

import android.app.Application;
import com.ss.android.legoimpl.InitKevaTask;
import com.ss.android.legoimpl.LibrarianTask;

/* renamed from: X.02zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class RunnableC002302zo implements Runnable {
    public final /* synthetic */ 02yV LL;
    public final /* synthetic */ Application LLJJIJI;

    public /* synthetic */ RunnableC002302zo(02yV r1, Application application) {
        this.LL = r1;
        this.LLJJIJI = application;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02yV r0 = this.LL;
        Application application = this.LLJJIJI;
        r0.getClass();
        02xm.LIZ("AwemeApplicationImpl@4971.<init>$1L");
        LibrarianTask.LIZ(application.getBaseContext(), r0.LJI);
        InitKevaTask.LIZ(application.getBaseContext());
        02xm.LIZIZ("AwemeApplicationImpl@4971.<init>$1L");
    }
}
