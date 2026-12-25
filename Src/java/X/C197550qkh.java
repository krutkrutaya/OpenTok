package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.InputStream;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197550qkh implements InterfaceC197560qki {
    public static String LIZIZ(String str, Map map) {
        List list = (List) map.get(str);
        if (list == null && (list = (List) map.get(str.toLowerCase(Locale.US))) == null) {
            return null;
        }
        return (String) ListProtector.get(list, list.size() - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.bytedance.zoin.zstd.ZstdInputStream] */
    @Override // X.InterfaceC197560qki
    public final InputStream LIZ(InputStream inputStream, Map<String, List<String>> map, 05WM r8) throws Exception {
        Map map2;
        try {
            InputStream inputStream2 = inputStream;
            if (Intrinsics.LJI("ttzip", LIZIZ("Content-Encoding", map))) {
                String strLIZIZ = LIZIZ("ttzip-version", map);
                07tU r0 = 07tU.LIZ;
                ?? LIZ = 07tU.LIZ(inputStream, strLIZIZ);
                inputStream2 = LIZ;
                if (r8 != null) {
                    Map map3 = r8.LJJJLZIJ;
                    inputStream2 = LIZ;
                    if (map3 != null) {
                        map3.put("zstd_err_code", 0L);
                        inputStream2 = LIZ;
                    }
                }
            }
            return inputStream2;
        } catch (Exception e) {
            if (r8 != null && (map2 = r8.LJJJLZIJ) != null) {
                map2.put("zstd_err_code", 1L);
            }
            throw e;
        }
    }
}
