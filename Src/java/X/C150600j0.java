package X;

/* renamed from: X.00j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C150600j0 {
    public final Object LIZ;
    public final Object LIZIZ;
    public final Object LIZJ;

    public C150600j0(Object obj, Object obj2, Object obj3) {
        this.LIZ = obj;
        this.LIZIZ = obj2;
        this.LIZJ = obj3;
    }

    public final IllegalArgumentException LIZ() {
        return new IllegalArgumentException("Multiple entries with same key: " + String.valueOf(this.LIZ) + "=" + String.valueOf(this.LIZIZ) + " and " + String.valueOf(this.LIZ) + "=" + String.valueOf(this.LIZJ));
    }
}
