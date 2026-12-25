package X;

/* renamed from: X.01MR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01MR {
    public static final void LIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("both minLines ");
            sbLIZ.append(i);
            sbLIZ.append(" and maxLines ");
            sbLIZ.append(i2);
            sbLIZ.append(" must be greater than zero");
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        if (i > i2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("minLines ");
            sbLIZ2.append(i);
            sbLIZ2.append(" must be less than or equal to maxLines ");
            sbLIZ2.append(i2);
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ2));
        }
    }
}
