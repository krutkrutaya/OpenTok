package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257261GdE {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC256881Gcc LIZ(EnumC257251GdD enumC257251GdD) throws 09uT {
        int i = C257331GdL.LIZ[enumC257251GdD.ordinal()];
        if (i == 1) {
            return EnumC256881Gcc.FEMALE;
        }
        if (i == 2) {
            return EnumC256881Gcc.MALE;
        }
        if (i == 3) {
            return EnumC256881Gcc.ICON_EDIT;
        }
        throw new 09uT();
    }

    public static EnumC257251GdD LIZIZ(String str) {
        EnumC257251GdD enumC257251GdD = EnumC257251GdD.EFFECT_ICON_FEMALE;
        if (Intrinsics.LJI(str, enumC257251GdD.getTypeVal())) {
            return enumC257251GdD;
        }
        EnumC257251GdD enumC257251GdD2 = EnumC257251GdD.EFFECT_ICON_MALE;
        return !Intrinsics.LJI(str, enumC257251GdD2.getTypeVal()) ? EnumC257251GdD.NONE : enumC257251GdD2;
    }
}
