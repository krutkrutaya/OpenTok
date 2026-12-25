package X;

/* renamed from: X.1QYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QYW extends 0OS3<03GD> {
    public final C1QYV LL = new 0OS1() { // from class: X.1QYV
        public final void LJJJJ(int i, int i2, boolean z, boolean z2) {
            if (z || z2) {
                getExtendable().requestDisallowInterceptTouchEvent(false);
            }
            super.LJJJJ(i, i2, z, z2);
        }

        public final 0OS3<?> getExtension() {
            return this.LL;
        }
    };

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        register("onOverScrolled", this.LL);
    }
}
