package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.1b2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314251b2k {
    public static final C314251b2k LIZ = new C314251b2k();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"AI", "AG", "AW", "BS", "BB", "BQ", "VG", "KY", "CU", "CW", "DM", "DO", "GD", "GP", "HT", "JM", "MQ", "MS", "PR", "BL", "KN", "LC", "MF", "VC", "SX", "TT", "TC", "VI", "BZ", "CR", "SV", "GT", "HN", "MX", "NI", "PA", "AR", "BO", "BV", "BR", "CL", "CO", "EC", "FK", "GF", "GY", "PY", "PE", "GS", "SR", "UY", "VE"});

    public static String LIZ(1CwZ r3, n nVar, String str, long j) {
        n nVar2 = new n();
        nVar2.LJJIFFI(1, "schema_version");
        nVar2.LJJII("snapshot_id", str);
        nVar2.LJJII("creator_id", r3.LIZ);
        nVar2.LJJII("region", r3.LIZIZ);
        nVar2.LJJII("request_signature", "prepare-assemble:is_owner=true:v1");
        nVar2.LJJIFFI(Long.valueOf(j), "fetched_at_ms");
        nVar2.LJJ("response", nVar);
        return nVar2.toString();
    }

    public static boolean LIZIZ(n nVar) {
        Boolean boolValueOf;
        k kVarLJJIIJ;
        n nVarLJIILL;
        k kVarLJJIIJ2;
        try {
            k kVarLJJIIJ3 = nVar.LJJIIJ("code");
            boolean z = false;
            if (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof q) && (kVarLJJIIJ3.LJIILLIIL().LL instanceof Number) && kVarLJJIIJ3.LJIIJ() == 0.0d && (kVarLJJIIJ = nVar.LJJIIJ("data")) != null && (kVarLJJIIJ instanceof n) && ((kVarLJJIIJ2 = (nVarLJIILL = kVarLJJIIJ.LJIILL()).LJJIIJ("code")) == null || ((kVarLJJIIJ2 instanceof q) && (kVarLJJIIJ2.LJIILLIIL().LL instanceof Number) && kVarLJJIIJ2.LJIIJ() == 0.0d))) {
                k kVarLJJIIJ4 = nVarLJIILL.LJJIIJ("data");
                if (kVarLJJIIJ4 != null && (kVarLJJIIJ4 instanceof n)) {
                    nVarLJIILL = kVarLJJIIJ4.LJIILL();
                }
                List listLJIIJJI = 0304.LJIIJJI(new String[]{"bag_data", "creator_stage_tool", "auction_list"});
                if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                    Iterator it = listLJIIJJI.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        k kVarLJJIIJ5 = nVarLJIILL.LJJIIJ((String) it.next());
                        if (kVarLJJIIJ5 != null && (kVarLJJIIJ5 instanceof n)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static String LIZJ(String str) {
        return c0.LJLJJI(str).toString().toUpperCase(Locale.ROOT);
    }
}
