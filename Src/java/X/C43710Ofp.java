package X;

import java.util.Map;

/* renamed from: X.0Ofp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C43710Ofp extends AbstractC43690Ofn implements InterfaceC43700Ofo {
    public C43710Ofp(String str, int i, Map<String, String> map) {
        super(str, i, map);
    }

    @Override // X.InterfaceC43680Ofm
    public final 0RfH LIZJ() {
        throw new ClassCastException("Cannot cast Inline instance to Block");
    }

    @Override // X.InterfaceC43680Ofm
    public final boolean LJ() {
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineImpl{name='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", start=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", attributes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
