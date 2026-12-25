package X;

import android.content.Context;
import android.content.Intent;
import java.lang.ref.WeakReference;

/* renamed from: X.1LkA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class C1LkA implements C1LkJ, 0Puc {
    public C1LkB LL;

    public C1LkA(WeakReference<Context> weakReference) {
    }

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        if (i != 1 && i != 700 && i != 800 && i != 10003 && i != 10004) {
            ((C1LkC) this).LIZ(0, "Unrecognized request code");
            return true;
        }
        C1LkB c1LkB = this.LL;
        if (c1LkB == null) {
            c1LkB = null;
        }
        c1LkB.onActivityResult(i, i2, intent);
        return true;
    }
}
