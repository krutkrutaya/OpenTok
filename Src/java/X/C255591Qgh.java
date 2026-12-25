package X;

/* renamed from: X.1Qgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255591Qgh extends 0jlo {
    public final /* synthetic */ 096o<T> LIZ;

    public C255591Qgh(096o<T> r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(int i, boolean z) {
        096o<T> r2 = this.LIZ;
        r2.LIZIZ = z;
        r2.LIZJ = true;
        synchronized (r2.LIZLLL) {
            r2.LIZLLL.notifyAll();
        }
    }
}
