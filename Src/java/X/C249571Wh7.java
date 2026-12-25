package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;

/* renamed from: X.1Wh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249571Wh7 {
    public static String LIZ(CreativeInfo creativeInfo) {
        return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.WATERMARK, "ai_business_watermark", 8);
    }

    public static String LIZIZ(CreativeInfo creativeInfo) {
        return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.WATERMARK, "ai_chat_watermark", 8);
    }

    public static String LIZJ(CreativeInfo creativeInfo) {
        return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.WATERMARK, "aigc_watermark", 8);
    }

    public static String LIZLLL(CreativeInfo creativeInfo, String str) {
        return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 19XL.WATERMARK, str, 8);
    }

    public static String LJ(CreativeInfo creativeInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04Lo.LIZ().LJIIZILJ().getPathAdapter().LIZJ(creativeInfo));
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("tts");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
