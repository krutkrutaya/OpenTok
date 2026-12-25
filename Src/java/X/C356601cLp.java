package X;

/* renamed from: X.1cLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356601cLp extends 0MNC<0MQO> {
    public final /* synthetic */ 0MPX LL;

    public C356601cLp(0MPX r1) {
        this.LL = r1;
    }

    public final Object LIZJ(final int i) {
        return new 0MQO() { // from class: X.1cLq
            public final int getKey() {
                0MPX r1 = this.LIZIZ.LL;
                return ((0MMY) r1).LIZ.LIZIZ.LIZIZ(((0MMY) r1).LIZJ + 4 + (i * 4));
            }

            public final int getOffset() {
                0MPX r3 = this.LIZIZ.LL;
                return ((0MMY) r3).LIZ.LIZIZ.LIZIZ(((0MMY) r3).LIZJ + 4 + (r3.LIZLLL * 4) + (i * 4));
            }
        };
    }

    public final int size() {
        return this.LL.LIZLLL;
    }
}
