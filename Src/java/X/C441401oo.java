package X;

import android.view.View;
import android.view.WindowId;

/* renamed from: X.01oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C441401oo implements InterfaceC232300wB {
    public final WindowId LIZ;

    public C441401oo(View view) {
        this.LIZ = view.getWindowId();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C441401oo) && ((C441401oo) obj).LIZ.equals(this.LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
