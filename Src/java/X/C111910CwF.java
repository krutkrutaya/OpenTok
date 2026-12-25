package X;

import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.0CwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111910CwF {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;

    public static boolean LIZ(n nVar, String str, boolean z) {
        Boolean boolValueOf;
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            boolValueOf = kVarLJJIIJ != null ? Boolean.valueOf(kVarLJJIIJ.LJFF()) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
        return bool != null ? bool.booleanValue() : z;
    }

    public static void LIZIZ(n nVar, C114710D1v c114710D1v) {
        if (nVar.size() == 0) {
            return;
        }
        LIZ = LIZ(nVar, "multi_view_manager_leak", LIZ);
        LIZIZ = LIZ(nVar, "lynx_view_provider_leak", LIZIZ);
        LIZJ = LIZ(nVar, "pia_build_task_leak", LIZJ);
        LIZLLL = LIZ(nVar, "clear_lynx_client_when_destroy", LIZLLL);
        LJ = LIZ(nVar, "remove_dependency_when_release", LJ);
        LJFF = LIZ(nVar, "deduplicate_spark_prepare", LJFF);
        LJI = LIZ(nVar, "destroy_last_spark_context_list", LJI);
        LJII = LIZ(nVar, "destroy_last_kit_view_list", LJII);
        LJIIIIZZ = LIZ(nVar, "fix_spark_popup_preload_leak", LJIIIIZZ);
        LJIIIZ = LIZ(nVar, "clear_spark_fragment_views_on_release", LJIIIZ);
        c114710D1v.invoke();
    }
}
