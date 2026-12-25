package X;

import android.graphics.fonts.FontVariationAxis;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.05JT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05JT {
    public static final ConcurrentHashMap<String, FontVariationAxis> LIZ = new ConcurrentHashMap<>();
    public static boolean LIZIZ;

    public static FontVariationAxis LIZ(float f, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, FontVariationAxis> concurrentHashMap = LIZ;
        FontVariationAxis fontVariationAxis = concurrentHashMap.get(strLIZIZ);
        if (fontVariationAxis != null) {
            return fontVariationAxis;
        }
        FontVariationAxis fontVariationAxis2 = new FontVariationAxis(str, f);
        concurrentHashMap.put(strLIZIZ, fontVariationAxis2);
        return fontVariationAxis2;
    }
}
