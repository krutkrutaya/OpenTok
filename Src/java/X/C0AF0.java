package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.text.Regex;

/* renamed from: X.0aF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aF0 {
    public static final List<Regex> LIZ = 0304.LJIIJJI(new Regex[]{new Regex(".*\\.lastEditTime"), new Regex(".*\\.saveTime"), new Regex("creativeInfo\\.version")});
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(375));

    public static 19SE LIZ(Object obj, Object obj2) {
        02zH r1 = LIZIZ;
        k jsonTree = GsonProtectorUtils.toJsonTree((Gson) r1.getValue(), obj);
        k jsonTree2 = GsonProtectorUtils.toJsonTree((Gson) r1.getValue(), obj2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LIZIZ(jsonTree, jsonTree2, "", 0, linkedHashMap, linkedHashMap2, linkedHashMap3, true);
        return new 19SE(linkedHashMap, linkedHashMap2, linkedHashMap3);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.google.gson.k r8, com.google.gson.k r9, java.lang.String r10, int r11, java.util.Map r12, java.util.Map r13, java.util.Map r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aF0.LIZIZ(com.google.gson.k, com.google.gson.k, java.lang.String, int, java.util.Map, java.util.Map, java.util.Map, boolean):void");
    }

    public static boolean LIZJ(k kVar) {
        if (kVar == null || (kVar instanceof m)) {
            return true;
        }
        if (!(kVar instanceof q)) {
            return kVar instanceof h ? kVar.LJIILJJIL().size() == 0 : (kVar instanceof n) && kVar.LJIILL().size() == 0;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        return obj instanceof String ? qVarLJIILLIIL.LJIJJ().length() == 0 : obj instanceof Number ? qVarLJIILLIIL.LJIIJ() == 0.0d : (obj instanceof Boolean) && !qVarLJIILLIIL.LJFF();
    }

    public static Object LIZLLL(k kVar) {
        kVar.getClass();
        if (kVar instanceof m) {
            return null;
        }
        if (!(kVar instanceof q)) {
            return ((kVar instanceof h) || (kVar instanceof n)) ? kVar.toString() : kVar.toString();
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        return obj instanceof Boolean ? Boolean.valueOf(qVarLJIILLIIL.LJFF()) : obj instanceof Number ? qVarLJIILLIIL.LJIJ() : qVarLJIILLIIL.LJIJJ();
    }
}
