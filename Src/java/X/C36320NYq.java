package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0NYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36320NYq implements InterfaceC36310NYp {
    public final WeakReference<0IX0> LIZ;

    public C36320NYq(0IX0 r2) {
        this.LIZ = new WeakReference<>(r2);
    }

    @Override // X.InterfaceC36310NYp
    public final 0IYp LJII(boolean z) {
        0IX0 r0 = this.LIZ.get();
        if (r0 != null) {
            return r0.LJII(z);
        }
        return null;
    }
}
