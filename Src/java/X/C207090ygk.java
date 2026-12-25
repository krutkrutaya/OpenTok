package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* renamed from: X.0ygk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207090ygk {
    public static Long LIZ;

    public static String LIZ(CreativeInfo creativeInfo) {
        return ((Boolean) C207100ygl.LIZ.getValue()).booleanValue() ? 18yN.LIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, String.valueOf(System.nanoTime()), 4) : 18yN.LIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, String.valueOf(System.currentTimeMillis()), 4);
    }

    public static String LIZIZ(CreativeInfo creativeInfo) {
        if (((Boolean) C207100ygl.LIZ.getValue()).booleanValue()) {
            return 18yN.LIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, String.valueOf(System.nanoTime()), 4);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZ = Long.valueOf(jCurrentTimeMillis);
        return 18yN.LIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, String.valueOf(jCurrentTimeMillis), 4);
    }
}
