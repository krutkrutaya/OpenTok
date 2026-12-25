package X;

import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.0BX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BX0<T> implements 03C7 {
    public final /* synthetic */ Application LL;

    public C0BX0(Application application) {
        this.LL = application;
    }

    public final void accept(Object obj) throws IllegalAccessException, IllegalArgumentException {
        Field field;
        ConnectivityManager connectivityManager;
        Context context;
        C751802xm.LIZ("ConnectManagerLeakOpt@4c61.init$1");
        Application application = this.LL;
        Method method = C77700BWy.LIZJ;
        if (method != null && (field = C77700BWy.LIZLLL) != null) {
            try {
                Object objD0 = 03Ir.d0(method, (Object) null, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOW4d9HD2T9kHLAYdxH9rWlnSmkuJuwIEPCIYfIezZ9Kbsv2rPFbznV30ObZKxedx8yuJjkiwj73lznx8aCk27hi8hl2QS5PGUyVN+IZtP+5lGuNAQ==", (String[]) null));
                if ((objD0 instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) objD0) != null) {
                    Object obj2 = field.get(connectivityManager);
                    if ((obj2 instanceof Context) && (context = (Context) obj2) != null && context != application) {
                        field.set(connectivityManager, application);
                    }
                }
            } catch (Exception unused) {
                C77700BWy.LIZIZ.compareAndSet(false, true);
            }
        }
        C751802xm.LIZIZ("ConnectManagerLeakOpt@4c61.init$1");
    }
}
