package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.09ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C448209ye {
    public final String LIZ;
    public Lifecycle.Event LIZIZ;

    public C448209ye(Activity activity, Lifecycle.Event event) {
        String string = activity.toString();
        activity.hashCode();
        this.LIZ = string;
        this.LIZIZ = event;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('/');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
