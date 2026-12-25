package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.097j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7087097j {
    public static final C097D LIZ(C097D c097d, AbstractC7070096s abstractC7070096s) {
        InterfaceC6961092n interfaceC6961092nLIZJ;
        C097D descriptor;
        C097D c097dLIZ;
        if (Intrinsics.LJI(c097d.LIZ(), 1U5R.LIZ)) {
            InterfaceC0277039i interfaceC0277039iLIZ = 1U5N.LIZ(c097d);
            if (interfaceC0277039iLIZ != null && (interfaceC6961092nLIZJ = AbstractC7070096s.LIZJ(abstractC7070096s, interfaceC0277039iLIZ)) != null && (descriptor = interfaceC6961092nLIZJ.getDescriptor()) != null && (c097dLIZ = LIZ(descriptor, abstractC7070096s)) != null) {
                return c097dLIZ;
            }
        } else if (c097d.isInline()) {
            return LIZ(c097d.LJIIIZ(0), abstractC7070096s);
        }
        return c097d;
    }

    public static final EnumC7078097a LIZIZ(C097D c097d, AbstractC7052096a abstractC7052096a) {
        AbstractC7090097m abstractC7090097mLIZ = c097d.LIZ();
        if (abstractC7090097mLIZ instanceof AbstractC7094097q) {
            return EnumC7078097a.POLY_OBJ;
        }
        if (Intrinsics.LJI(abstractC7090097mLIZ, C7093097p.LIZ)) {
            return EnumC7078097a.LIST;
        }
        if (!Intrinsics.LJI(abstractC7090097mLIZ, new AbstractC7091097n() { // from class: X.097z
        })) {
            return EnumC7078097a.OBJ;
        }
        C097D c097dLIZ = LIZ(c097d.LJIIIZ(0), abstractC7052096a.LIZIZ);
        AbstractC7090097m abstractC7090097mLIZ2 = c097dLIZ.LIZ();
        if ((abstractC7090097mLIZ2 instanceof 0FI8) || Intrinsics.LJI(abstractC7090097mLIZ2, 0QNf.LIZ)) {
            return EnumC7078097a.MAP;
        }
        if (abstractC7052096a.LIZ.LIZLLL) {
            return EnumC7078097a.LIST;
        }
        throw 0QNd.LIZIZ(c097dLIZ);
    }
}
