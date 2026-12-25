package X;

/* renamed from: X.1TQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279081TQs implements InterfaceC279111TQv {
    public final Object LIZ;

    public C279081TQs(Object obj) {
        this.LIZ = obj;
    }

    @Override // X.InterfaceC279111TQv
    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attempted to overwrite the existing value '");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
    }
}
