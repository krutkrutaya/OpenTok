package X;

/* renamed from: X.010x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC2583010x<T> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toString() throws 09uT {
        if (this instanceof C455601r6) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Success(");
            sbLIZ.append(((C455601r6) this).LIZ);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (!(this instanceof C455501r5)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Failure(");
        sbLIZ2.append(((C455501r5) this).LIZ);
        sbLIZ2.append(')');
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
