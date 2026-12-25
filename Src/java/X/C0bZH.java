package X;

/* renamed from: X.0BZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BZH implements C0BZG {
    public final /* synthetic */ 03e4 LIZ;

    public C0BZH(03e4 r1) {
        this.LIZ = r1;
    }

    @Override // X.C0BZG
    public final 03cw LIZ() throws IllegalAccessException {
        03cw r0 = 04px.LIZ(this.LIZ.getParent());
        if (r0 != null) {
            return r0;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("can not find parent scope for assem: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".parent");
        throw new IllegalAccessException(C753602y4.LIZIZ(sbLIZ));
    }
}
