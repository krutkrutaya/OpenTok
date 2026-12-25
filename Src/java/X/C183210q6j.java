package X;

import android.os.Bundle;

/* renamed from: X.0q6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183210q6j extends 0K57<Void> {
    public C183210q6j(int i, Bundle bundle) {
        super(i, 2, bundle);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0q6k] */
    public final void LIZ(Bundle bundle) {
        final Throwable th = null;
        if (bundle.getBoolean("ack", false)) {
            LIZLLL((Object) null);
        } else {
            final String str = "Invalid response to one way request";
            LIZJ((C183220q6k) new Exception(str, th) { // from class: X.0q6k
            });
        }
    }

    public final boolean LIZIZ() {
        return true;
    }
}
