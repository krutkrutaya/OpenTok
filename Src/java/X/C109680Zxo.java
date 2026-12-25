package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109680Zxo {
    public static final ConcurrentHashMap<Pair<String, String>, String> LIZ = new ConcurrentHashMap<>();

    public static Object LIZ(String str, String str2, 03z4 r8) {
        0IUC r5 = new 0IUC(040y.LIZLLL(r8));
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{str}, 02y9.LJIILJJIL(new Pair[]{new Pair(str, 0304.LJIILJJIL(new String[]{str2}))}), new 18Mz(str2, r5));
        Object objLIZ = r5.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLIZ;
    }

    public static String LIZIZ() {
        Iterator<T> it2 = LIZ.keySet().iterator();
        Pair pair = null;
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            if (Intrinsics.LJI(pair2.getFirst(), "") && Intrinsics.LJI(pair2.getSecond(), "audio_metrics")) {
                pair = pair2;
            }
        }
        if (pair != null) {
            ConcurrentHashMap<Pair<String, String>, String> concurrentHashMap = LIZ;
            String str = concurrentHashMap.get(pair);
            if (str != null && str.length() != 0 && 0qIX.LIZ(str)) {
                return str;
            }
            concurrentHashMap.remove(pair);
        }
        return "";
    }

    public static void LIZJ(Function0 function0) {
        if (LIZIZ().length() <= 0) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C90800ZKe("", "audio_metrics", function0, null), 2);
        } else if (function0 != null) {
            function0.invoke();
        }
    }
}
