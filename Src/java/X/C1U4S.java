package X;

import Y.AObjectS178S0100000_41_I1;

/* renamed from: X.1U4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4S<T> extends 097g<T> {
    public final 039i<T> LIZ;
    public final 03FD LIZIZ = 03FD.INSTANCE;
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS178S0100000_41_I1(this, 0));

    public C1U4S(039i<T> r4) {
        this.LIZ = r4;
    }

    public final 039i<T> LIZJ() {
        return this.LIZ;
    }

    public final 097D getDescriptor() {
        return (097D) this.LIZJ.getValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("kotlinx.serialization.PolymorphicSerializer(baseClass: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
