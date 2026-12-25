package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09vA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C426609vA {
    public static final 02zH LIZIZ = 02zF.LIZJ(new C427009vE());
    public static final 02zH LIZJ = 02zF.LIZJ(new C427509vJ());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C427809vM());
    public static final 02zH LJ = 02zF.LIZJ(new C428509vT());
    public static final 02zH LJFF = 02zF.LIZJ(new C428909vX());
    public static final 02zH LJI = 02zF.LIZJ(new C429609ve());
    public static final 02zH LJII = 02zF.LIZJ(new C435209wY());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C435409wa());
    public static final C0A01 LIZ = LIZIZ(C417109td.LIZ(null), null);

    public static int LIZ() {
        Boolean boolValueOf = null;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        Boolean boolValueOf2 = null;
        if (iLocationBaseServiceForMT != null) {
            boolValueOf = Boolean.valueOf(iLocationBaseServiceForMT.LJJIJIIJI());
            boolValueOf2 = Boolean.valueOf(iLocationBaseServiceForMT.LJIJJLI());
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            return 1;
        }
        return !Intrinsics.LJI(boolValueOf2, Boolean.FALSE) ? 0 : 2;
    }

    public static C0A01 LIZIZ(n nVar, Function0 function0) {
        String upperCase = C04UT.LIZJ.toUpperCase(Locale.ROOT);
        Iterator<T> it2 = C434809wU.LIZ().blockedRegions.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((String) next).toUpperCase(Locale.ROOT), upperCase)) {
                if (next != null) {
                    return LIZJ(new n(), (C437209ws) LIZLLL.getValue(), (C437609ww) LJ.getValue(), (C438009x0) LJFF.getValue(), function0);
                }
            }
        }
        return LIZJ(nVar, (C437209ws) LIZLLL.getValue(), (C437609ww) LJ.getValue(), (C438009x0) LJFF.getValue(), function0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x02dd, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0333  */
    /* JADX WARN: Type inference failed for: r0v51, types: [X.0AdC] */
    /* JADX WARN: Type inference failed for: r33v0, types: [X.09xA] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.09xH, X.09xT] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.0A0h] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0A01 LIZJ(com.google.gson.n r43, X.C437209ws r44, X.C437609ww r45, X.C438009x0 r46, kotlin.jvm.functions.Function0 r47) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C426609vA.LIZJ(com.google.gson.n, X.09ws, X.09ww, X.09x0, kotlin.jvm.functions.Function0):X.0A01");
    }
}
