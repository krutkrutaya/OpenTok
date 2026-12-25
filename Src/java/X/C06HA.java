package X;

import android.os.Looper;
import android.view.View;

/* renamed from: X.06HA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HA {
    public static View LIZ(int i, View view) {
        View viewLIZIZ;
        if (!047w.LIZ()) {
            return view.findViewById(i);
        }
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return AnonymousClass0646.LIZIZ(view.findViewById(i), view, i);
        }
        synchronized (01IA.LLJJJJ) {
            viewLIZIZ = AnonymousClass0646.LIZIZ(view.findViewById(i), view, i);
        }
        return viewLIZIZ;
    }
}
