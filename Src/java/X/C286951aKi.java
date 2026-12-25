package X;

/* renamed from: X.1aKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286951aKi {
    public final 1Zz1 LIZ;
    public final 1Zz1 LIZIZ;
    public final boolean LIZJ;
    public final EnumC286891aKc LIZLLL;
    public final EnumC286881aKb LJ;

    public C286951aKi(EnumC286891aKc enumC286891aKc, EnumC286881aKb enumC286881aKb, 1Zz1 r4, 1Zz1 r5) {
        this.LIZLLL = enumC286891aKc;
        this.LJ = enumC286881aKb;
        this.LIZ = r4;
        if (r5 == null) {
            this.LIZIZ = 1Zz1.NONE;
        } else {
            this.LIZIZ = r5;
        }
        this.LIZJ = false;
    }

    public static C286951aKi LIZ(EnumC286891aKc enumC286891aKc, EnumC286881aKb enumC286881aKb, 1Zz1 r4, 1Zz1 r5) {
        0In4.LIZIZ(enumC286891aKc, "CreativeType is null");
        0In4.LIZIZ(enumC286881aKb, "ImpressionType is null");
        0In4.LIZIZ(r4, "Impression owner is null");
        if (r4 == 1Zz1.NONE) {
            throw new IllegalArgumentException("Impression owner is none");
        }
        if (enumC286891aKc == EnumC286891aKc.DEFINED_BY_JAVASCRIPT && r4 == 1Zz1.NATIVE) {
            throw new IllegalArgumentException("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        }
        if (enumC286881aKb == EnumC286881aKb.DEFINED_BY_JAVASCRIPT && r4 == 1Zz1.NATIVE) {
            throw new IllegalArgumentException("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        }
        return new C286951aKi(enumC286891aKc, enumC286881aKb, r4, r5);
    }
}
