package X;

import Y.AComparatorS44S0000000_41_I1;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS121S0400000_41_I1;
import kotlin.jvm.internal.AwS88S0500000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Tr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286331Tr5 {
    public static 0xHQ LIZIZ(03FC r12) {
        03KJ r6 = new 03KJ();
        03KJ r8 = new 03KJ();
        03KJ r9 = new 03KJ();
        03KJ r10 = new 03KJ();
        Set setLIZJ = LIZJ(r12, new AwS88S0500000_41_I1(r6, (03KJ<String>) r12, (03FC) r8, (03KJ<Integer>) r9, (03KJ<Integer>) r10, (03KJ<Integer>) 1));
        Object obj = r6.element;
        if (Intrinsics.LJI(obj, "STOP")) {
            if (Intrinsics.LJI(setLIZJ, 03BU.LJLZ(new String[]{"decision", "reason"}))) {
                return new 0xHQ(false, 0, 0, 0L);
            }
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!Intrinsics.LJI(obj, "EXPAND")) {
            "Unknown decision".toString();
            throw new IllegalStateException("Unknown decision");
        }
        if (!Intrinsics.LJI(setLIZJ, 03BU.LJLZ(new String[]{"decision", "reason", "step_per_side", "max_distance_per_side", "max_package_bytes"}))) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        Object obj2 = r8.element;
        if (obj2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int iIntValue = ((Number) obj2).intValue();
        Object obj3 = r9.element;
        if (obj3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int iIntValue2 = ((Number) obj3).intValue();
        if (r10.element != null) {
            return new 0xHQ(true, iIntValue, iIntValue2, ((Number) r0).intValue());
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static Set LIZJ(03FC r3, Function1 function1) {
        r3.LIZIZ();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (r3.LJJIIZ()) {
            String strLJJL = r3.LJJL();
            if (!linkedHashSet.add(strLJJL)) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            function1.invoke(strLJJL);
        }
        r3.LJII();
        return linkedHashSet;
    }

    public static int LIZLLL(03FC r3) {
        if (!(r3.LJLIIIL() == 03FE.NUMBER)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        String strLJJLIIIJL = r3.LJJLIIIJL();
        if (C286341Tr6.LJ.matches(strLJJLIIIJL)) {
            return CastIntegerProtector.parseInt(strLJJLIIIJL);
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public static C286341Tr6 LJ(03FC r9) {
        03KJ r5 = new 03KJ();
        ArrayList arrayList = new ArrayList();
        if (!Intrinsics.LJI(LIZJ(r9, new AwS121S0400000_41_I1(r9, (03FC) r5, (03KJ<0xHQ>) arrayList, (List<C286351Tr7>) new LinkedHashSet(), (Set<Integer>) 11)), 03BU.LJLZ(new String[]{"schema_version", "policy_version", "default_action", "rules"}))) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        List listLLD = 03SI.LLD(new AComparatorS44S0000000_41_I1(16), arrayList);
        Object obj = r5.element;
        if (obj != null) {
            return new C286341Tr6(true, listLLD, (0xHQ) obj);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static double LJFF(03FC r8) {
        if (!(r8.LJLIIIL() == 03FE.NUMBER)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        double d = CastDoubleProtector.parseDouble(r8.LJJLIIIJL());
        if (Math.abs(d) <= Double.MAX_VALUE && 0.0d <= d && d <= 1.0d) {
            return d;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public static String LJI(03FC r4) {
        if (!(r4.LJLIIIL() == 03FE.STRING)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        String strLJJLIIIJL = r4.LJJLIIIJL();
        if ((!c0.LJJJJJ(strLJJLIIIJL)) && strLJJLIIIJL.length() <= 128) {
            return strLJJLIIIJL;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final synchronized C286341Tr6 LIZ(String str) {
        C286341Tr6 c286341Tr6LJ;
        03FC r3;
        if (str != null) {
            if (str.length() <= 65536) {
                if (Intrinsics.LJI(str, C286341Tr6.LJII)) {
                    return C286341Tr6.LJIIIIZZ;
                }
                try {
                    r3 = new 03FC(new StringReader(str));
                    try {
                        r3.LLJJIJI = false;
                        C286331Tr5 c286331Tr5 = C286341Tr6.LIZLLL;
                        c286341Tr6LJ = LJ(r3);
                    } finally {
                    }
                } catch (Exception unused) {
                    c286341Tr6LJ = C286341Tr6.LJI;
                }
                if (r3.LJLIIIL() != 03FE.END_DOCUMENT) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
                C056Q.LIZ(r3, null);
                C286341Tr6.LJII = str;
                C286341Tr6.LJIIIIZZ = c286341Tr6LJ;
                return c286341Tr6LJ;
            }
        }
        C286341Tr6.LJII = null;
        C286341Tr6 c286341Tr6 = C286341Tr6.LJI;
        C286341Tr6.LJIIIIZZ = c286341Tr6;
        return c286341Tr6;
    }
}
