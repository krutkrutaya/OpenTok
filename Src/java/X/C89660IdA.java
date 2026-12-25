package X;

/* renamed from: X.0IdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89660IdA implements 0HFn {
    public volatile boolean LIZ = true;
    public volatile 0HFn LIZIZ;

    public final void remove() {
        this.LIZ = false;
        if (this.LIZIZ != null) {
            this.LIZIZ.remove();
        }
    }
}
