package X;

/* renamed from: X.1Ky1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236251Ky1<T, R> implements C03CB {
    public final /* synthetic */ 0TZE LL;

    public C236251Ky1(0TZE r1) {
        this.LL = r1;
    }

    @Override // X.C03CB
    public final Object apply(final Object obj) {
        final 0TZE r0 = this.LL;
        return 06YY.LJFF(new 0NSQ() { // from class: X.1Ky0
            public final void LIZ(1SQF r2) {
                if (r0.LLJJIJIIJIL.LLJJIJI) {
                    r2.onComplete();
                } else {
                    r2.onSuccess(obj);
                }
            }
        });
    }
}
