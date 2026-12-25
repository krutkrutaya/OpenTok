package X;

/* renamed from: X.0SkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188540SkG {
    public final EnumC188520SkE LIZ;
    public final Object LIZIZ;
    public C188540SkG LIZJ = null;
    public C188540SkG LIZLLL = null;

    public C188540SkG(EnumC188520SkE enumC188520SkE, Object obj) {
        this.LIZ = enumC188520SkE;
        this.LIZIZ = obj;
    }

    public final boolean LIZ() {
        if (LIZIZ()) {
            return (this.LIZJ == null || this.LIZLLL == null) ? false : true;
        }
        return true;
    }

    public final boolean LIZIZ() {
        EnumC188520SkE enumC188520SkE = this.LIZ;
        return enumC188520SkE == EnumC188520SkE.OPERATOR_COMPARE || enumC188520SkE == EnumC188520SkE.OPERATOR_AND || enumC188520SkE == EnumC188520SkE.OPERATOR_OR || enumC188520SkE == EnumC188520SkE.OPERATOR_MOD;
    }

    public final boolean LIZJ() {
        EnumC188520SkE enumC188520SkE = this.LIZ;
        return enumC188520SkE == EnumC188520SkE.PARAM || enumC188520SkE == EnumC188520SkE.CONST_LONG || enumC188520SkE == EnumC188520SkE.CONST_DOUBLE || enumC188520SkE == EnumC188520SkE.CONST_FLOAT || enumC188520SkE == EnumC188520SkE.CONST_INT || enumC188520SkE == EnumC188520SkE.CONST_BOOLEAN || enumC188520SkE == EnumC188520SkE.CONST_STRING;
    }
}
