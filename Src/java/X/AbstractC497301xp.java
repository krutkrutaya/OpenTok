package X;

/* renamed from: X.01xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC497301xp implements C01OJ {
    public final InterfaceC304901Iv LIZ;
    public final InterfaceC304901Iv LIZIZ;
    public final InterfaceC304901Iv LIZJ;
    public final InterfaceC304901Iv LIZLLL;

    public AbstractC497301xp(InterfaceC304901Iv interfaceC304901Iv, InterfaceC304901Iv interfaceC304901Iv2, InterfaceC304901Iv interfaceC304901Iv3, InterfaceC304901Iv interfaceC304901Iv4) {
        this.LIZ = interfaceC304901Iv;
        this.LIZIZ = interfaceC304901Iv2;
        this.LIZJ = interfaceC304901Iv3;
        this.LIZLLL = interfaceC304901Iv4;
    }

    @Override // X.C01OJ
    public final AbstractC319001Og LIZ(long j, EnumC218700tz enumC218700tz, InterfaceC436401o0 interfaceC436401o0) {
        float fLIZ = this.LIZ.LIZ(j, interfaceC436401o0);
        float fLIZ2 = this.LIZIZ.LIZ(j, interfaceC436401o0);
        float fLIZ3 = this.LIZJ.LIZ(j, interfaceC436401o0);
        float fLIZ4 = this.LIZLLL.LIZ(j, interfaceC436401o0);
        float fLIZJ = C01JC.LIZJ(j);
        float f = fLIZ + fLIZ4;
        if (f > fLIZJ) {
            float f2 = fLIZJ / f;
            fLIZ *= f2;
            fLIZ4 *= f2;
        }
        float f3 = fLIZ2 + fLIZ3;
        if (f3 > fLIZJ) {
            float f4 = fLIZJ / f3;
            fLIZ2 *= f4;
            fLIZ3 *= f4;
        }
        if (fLIZ < 0.0f || fLIZ2 < 0.0f || fLIZ3 < 0.0f || fLIZ4 < 0.0f) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Corner size in Px can't be negative(topStart = ");
            sbLIZ.append(fLIZ);
            sbLIZ.append(", topEnd = ");
            sbLIZ.append(fLIZ2);
            sbLIZ.append(", bottomEnd = ");
            sbLIZ.append(fLIZ3);
            sbLIZ.append(", bottomStart = ");
            sbLIZ.append(fLIZ4);
            sbLIZ.append(")!");
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return LIZIZ(j, fLIZ, fLIZ2, fLIZ3, fLIZ4, enumC218700tz);
    }

    public abstract AbstractC319001Og LIZIZ(long j, float f, float f2, float f3, float f4, EnumC218700tz enumC218700tz);
}
