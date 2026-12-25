package com.tiktok.genui.core.protocol.v09;

import X.03FC;
import X.03FE;
import X.C1TnS;
import X.C286401TrC;
import com.google.gson.k;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ComponentDefinitionTypeAdapter extends DecodeOnlyTypeAdapter<C1TnS> {
    public static final ComponentDefinitionTypeAdapter LIZ = new ComponentDefinitionTypeAdapter();

    public static C1TnS LIZ(03FC r8) {
        if (r8.LJLIIIL() != 03FE.BEGIN_OBJECT) {
            r8.LJLLLL();
            return null;
        }
        n nVar = new n();
        r8.LIZIZ();
        String strLJIJJ = null;
        String strLJIJJ2 = null;
        while (true) {
            if (!r8.LJJIIZ()) {
                break;
            }
            String strLJJL = r8.LJJL();
            boolean z = r8.LJLIIIL() == 03FE.STRING;
            k kVar = (k) C286401TrC.LIZJ.read(r8);
            nVar.LJJ(strLJJL, kVar);
            if (Intrinsics.LJI(strLJJL, "id")) {
                strLJIJJ = z ? kVar.LJIJJ() : null;
            } else if (Intrinsics.LJI(strLJJL, "component")) {
                strLJIJJ2 = z ? kVar.LJIJJ() : null;
            }
        }
        r8.LJII();
        if (strLJIJJ == null || strLJIJJ.length() == 0 || strLJIJJ2 == null || strLJIJJ2.length() == 0) {
            return null;
        }
        return new C1TnS(strLJIJJ, strLJIJJ2, nVar);
    }

    public final /* bridge */ /* synthetic */ Object read(03FC r2) {
        return LIZ(r2);
    }
}
