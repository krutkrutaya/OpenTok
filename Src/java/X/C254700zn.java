package X;

/* renamed from: X.00zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C254700zn {
    public static final Object LIZ = new Object();

    public static final void LIZ(int i, int i2) {
        if (i < 0 || i >= i2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("index (");
            sbLIZ.append(i);
            sbLIZ.append(") is out of bound of [0, ");
            sbLIZ.append(i2);
            sbLIZ.append(')');
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
    }
}
