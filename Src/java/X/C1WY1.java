package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1WY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WY1 {
    public static void LIZ(0PvG r5, int i) {
        03YD r2 = 03Y9.LIZ;
        String thumbCacheDir = r2.LIZ().getThumbCacheDir(03ah.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(thumbCacheDir);
        sbLIZ.append("/");
        sbLIZ.append(LIZIZ(r5, i));
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        String str = i == 0 ? r5.LIZ : (String) ListProtector.get(r5.LIZIZ, i);
        if (r1.exists()) {
            return;
        }
        r2.LIZ().downloadFile(str, LIZIZ(r5, i), r2.LIZ().getThumbCacheDir(03ah.LIZ), "legacy_video_thumb");
    }

    public static String LIZIZ(0PvG r2, int i) {
        ArrayList arrayList;
        return (i == 0 || (arrayList = r2.LIZIZ) == null || arrayList.size() <= 1 || i >= r2.LIZIZ.size()) ? String.valueOf(r2.LIZ.hashCode()) : String.valueOf(((String) ListProtector.get(r2.LIZIZ, i)).hashCode());
    }
}
