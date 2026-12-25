package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.1NSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSP implements C1O6D, C1NSQ {
    public final WeakReference<Context> LIZ;

    public C1NSP(Context context) {
        this.LIZ = context != null ? new WeakReference<>(context) : null;
    }

    @Override // X.C1O6F
    public final void LIZ() {
    }

    @Override // X.C1O6D
    public final Context getContext() {
        WeakReference<Context> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }
}
