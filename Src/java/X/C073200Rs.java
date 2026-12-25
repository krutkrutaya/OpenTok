package X;

/* renamed from: X.00Rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C073200Rs {
    public String LIZ;
    public String LIZIZ;

    public final C073300Rt LIZ() {
        if ("first_party".equals(this.LIZIZ)) {
            throw new IllegalArgumentException("Serialized doc id must be provided for first party products.");
        }
        if (this.LIZ == null) {
            throw new IllegalArgumentException("Product id must be provided.");
        }
        if (this.LIZIZ != null) {
            return new C073300Rt(this);
        }
        throw new IllegalArgumentException("Product type must be provided.");
    }
}
