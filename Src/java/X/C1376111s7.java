package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.q;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11s7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1376111s7 {
    public static EnumC1376011s6 LIZ(k kVar) {
        String strLJIJJ;
        String string;
        String upperCase;
        String strLJJJZ;
        if (kVar == null || (kVar instanceof m) || !(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (!(obj instanceof Number)) {
            if (!(obj instanceof String) || (strLJIJJ = qVarLJIILLIIL.LJIJJ()) == null || (string = c0.LJLJJI(strLJIJJ).toString()) == null || (upperCase = string.toUpperCase(Locale.ROOT)) == null || (strLJJJZ = c0.LJJJZ("POI_DIRECTION_TYPE_", upperCase)) == null) {
                return null;
            }
            for (EnumC1376011s6 enumC1376011s6 : EnumC1376011s6.values()) {
                if (Intrinsics.LJI(enumC1376011s6.name(), strLJJJZ)) {
                    return enumC1376011s6;
                }
            }
            return null;
        }
        Integer numValueOf = Integer.valueOf(qVarLJIILLIIL.LJIIL());
        if (numValueOf == null) {
            return null;
        }
        if (numValueOf.intValue() == 1) {
            return EnumC1376011s6.DIRECT;
        }
        if (numValueOf.intValue() == 2) {
            return EnumC1376011s6.WALK;
        }
        if (numValueOf.intValue() == 3) {
            return EnumC1376011s6.DRIVE;
        }
        if (numValueOf.intValue() == 5) {
            return EnumC1376011s6.BICYCLE;
        }
        if (numValueOf.intValue() == 6) {
            return EnumC1376011s6.MOTORCYCLE;
        }
        if (numValueOf.intValue() == 7) {
            return EnumC1376011s6.BUS;
        }
        return null;
    }
}
