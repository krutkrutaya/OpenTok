package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210540cww {
    public static final C210550cwx LIZ = new C210550cwx();
    public static final Map<String, String> LIZIZ = new LinkedHashMap();
    public static CreativeInfo LIZJ;

    public static String LIZ(String str, String str2, int i, Pair pair) {
        if (!0BmN.LIZJ(str)) {
            return null;
        }
        Map<String, String> map = LIZIZ;
        if (map.containsKey(str)) {
            return (String) ((LinkedHashMap) map).get(str);
        }
        if (0Kvw.LIZ() == 2) {
            map.put(str, str);
            return str;
        }
        int[] iArrLIZJ = C0bRW.LIZJ(str);
        if (iArrLIZJ == null) {
            return str;
        }
        if (iArrLIZJ[0] <= 1080 && iArrLIZJ[1] <= 1920 && 0Kvw.LIZ() == 1) {
            map.put(str, str);
            return str;
        }
        if (!LIZJ(str, str2, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), i, Bitmap.CompressFormat.JPEG)) {
            return str;
        }
        map.put(str, str2);
        map.put(str2, str2);
        return str2;
    }

    public static void LIZIZ(CreativeInfo creativeInfo, MvCreateVideoData mvCreateVideoData, Function0 function0) {
        LIZ.LIZIZ();
        int i = mvCreateVideoData.resFillMode;
        Pair pair = new Pair(Integer.valueOf(mvCreateVideoData.resDestWidth), Integer.valueOf(mvCreateVideoData.resDestHeight));
        if (!Intrinsics.LJI(creativeInfo, LIZJ)) {
            LIZJ = creativeInfo;
            ((LinkedHashMap) LIZIZ).clear();
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C210520cwu(creativeInfo, mvCreateVideoData, i, pair, function0, null), 2);
    }

    public static boolean LIZJ(String str, String str2, int i, int i2, int i3, Bitmap.CompressFormat compressFormat) {
        Bitmap bitmapLJI;
        if (0BmN.LIZJ(str) && (bitmapLJI = C0bRW.LJI(i, i2, C0bRW.LIZIZ(str), i3, str)) != null) {
            return C0bRW.LJFF(100, compressFormat, bitmapLJI, new 02xh(str2));
        }
        return false;
    }
}
