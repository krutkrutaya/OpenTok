package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C170703ls {
    public static Collection LIZ(Object obj) {
        if ((obj instanceof 02yh) && !(obj instanceof InterfaceC204303rI)) {
            LJIIJ(obj, "kotlin.collections.MutableCollection");
            throw null;
        }
        try {
            return (Collection) obj;
        } catch (ClassCastException e) {
            LJIIIZ(e);
            throw null;
        }
    }

    public static List LIZIZ(Object obj) {
        if ((obj instanceof 02yh) && !(obj instanceof 04Op)) {
            LJIIJ(obj, "kotlin.collections.MutableList");
            throw null;
        }
        try {
            return (List) obj;
        } catch (ClassCastException e) {
            LJIIIZ(e);
            throw null;
        }
    }

    public static Map LIZJ(Object obj) {
        if ((obj instanceof 02yh) && !(obj instanceof InterfaceC050303Ia)) {
            LJIIJ(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e) {
            LJIIIZ(e);
            throw null;
        }
    }

    public static Set LIZLLL(Object obj) {
        if ((obj instanceof 02yh) && !(obj instanceof InterfaceC212703se)) {
            LJIIJ(obj, "kotlin.collections.MutableSet");
            throw null;
        }
        try {
            return (Set) obj;
        } catch (ClassCastException e) {
            LJIIIZ(e);
            throw null;
        }
    }

    public static void LJ(int i, Object obj) {
        if (obj == null || LJFF(i, obj)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("kotlin.jvm.functions.Function");
        sbLIZ.append(i);
        LJIIJ(obj, 02y4.LIZIZ(sbLIZ));
        throw null;
    }

    public static boolean LJFF(int i, Object obj) {
        if (obj instanceof C02zB) {
            return (obj instanceof C02zC ? ((C02zC) obj).getArity() : obj instanceof Function0 ? 0 : obj instanceof Function1 ? 1 : obj instanceof Function2 ? 2 : obj instanceof C038Y ? 3 : obj instanceof C038Z ? 4 : obj instanceof C039F ? 5 : obj instanceof InterfaceC0243038a ? 6 : obj instanceof InterfaceC0244038b ? 7 : obj instanceof AnonymousClass0399 ? 8 : obj instanceof InterfaceC0245038c ? 9 : obj instanceof InterfaceC0246038d ? 10 : obj instanceof InterfaceC0247038e ? 11 : obj instanceof InterfaceC0248038f ? 12 : obj instanceof InterfaceC0249038g ? 13 : obj instanceof InterfaceC0250038h ? 14 : obj instanceof C039P ? 15 : obj instanceof InterfaceC0254038l ? 16 : obj instanceof InterfaceC0274039f ? 17 : obj instanceof InterfaceC0271039c ? 18 : obj instanceof InterfaceC0253038k ? 19 : obj instanceof InterfaceC0251038i ? 20 : obj instanceof InterfaceC0255038m ? 21 : obj instanceof InterfaceC0252038j ? 22 : -1) == i;
        }
        return false;
    }

    public static boolean LJI(Object obj) {
        if (obj instanceof List) {
            return !(obj instanceof 02yh) || (obj instanceof 04Op);
        }
        return false;
    }

    public static boolean LJII(Object obj) {
        if (obj instanceof Map) {
            return !(obj instanceof 02yh) || (obj instanceof InterfaceC050303Ia);
        }
        return false;
    }

    public static boolean LJIIIIZZ(Object obj) {
        if (obj instanceof Set) {
            return !(obj instanceof 02yh) || (obj instanceof InterfaceC212703se);
        }
        return false;
    }

    public static void LJIIIZ(ClassCastException classCastException) {
        Intrinsics.LJIIJ(GetNameOptExp.enable >= 0 ? "X.03ls" : C170703ls.class.getName(), classCastException);
        throw classCastException;
    }

    public static void LJIIJ(Object obj, String str) {
        String name = obj == null ? AbstractJsonLexerKt.NULL : obj.getClass().getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(name);
        sbLIZ.append(" cannot be cast to ");
        sbLIZ.append(str);
        LJIIIZ(new ClassCastException(02y4.LIZIZ(sbLIZ)));
        throw null;
    }
}
