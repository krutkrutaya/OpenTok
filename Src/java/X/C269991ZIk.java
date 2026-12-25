package X;

import java.lang.annotation.Annotation;

/* renamed from: X.1ZIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269991ZIk implements C1ZJ2 {
    public final int LJJIII;
    public final C1ZJ0 LJJIIJ;

    public C269991ZIk(int i, C1ZJ0 c1zj0) {
        this.LJJIII = i;
        this.LJJIIJ = c1zj0;
    }

    @Override // java.lang.annotation.Annotation
    public final Class<? extends Annotation> annotationType() {
        return C1ZJ2.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZJ2)) {
            return false;
        }
        C1ZJ2 c1zj2 = (C1ZJ2) obj;
        return this.LJJIII == ((C269991ZIk) c1zj2).LJJIII && this.LJJIIJ.equals(((C269991ZIk) c1zj2).LJJIIJ);
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (14552422 ^ this.LJJIII) + (this.LJJIIJ.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.LJJIII + "intEncoding=" + this.LJJIIJ + ')';
    }
}
