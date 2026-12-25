package X;

/* renamed from: X.0pIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C162900pIy extends RuntimeException {
    /* JADX WARN: Illegal instructions before constructor call */
    public C162900pIy(int i, int i2, int i3, int i4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pool hard cap violation? Hard cap = ");
        sbLIZ.append(i);
        sbLIZ.append(" Used size = ");
        sbLIZ.append(i2);
        sbLIZ.append(" Free size = ");
        sbLIZ.append(i3);
        sbLIZ.append(" Request size = ");
        sbLIZ.append(i4);
        super(02y4.LIZIZ(sbLIZ));
    }
}
