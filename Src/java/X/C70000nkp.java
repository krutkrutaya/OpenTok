package X;

import java.util.Iterator;

/* renamed from: X.0nkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70000nkp implements Iterable<Float>, 02yh {
    public final /* synthetic */ float[] LL;

    public C70000nkp(float[] fArr) {
        this.LL = fArr;
    }

    @Override // java.lang.Iterable
    public final Iterator<Float> iterator() {
        return new C70030nks(this.LL);
    }
}
