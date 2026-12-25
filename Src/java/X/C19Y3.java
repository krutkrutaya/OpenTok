package X;

import android.graphics.Bitmap;
import c6o.b;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItem;
import com.ss.android.vesdk.VEUtils;
import java.util.LinkedHashMap;

/* renamed from: X.19Y3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19Y3 extends b {
    public final C19Y4 LJJIJ;
    public final String LJJIJIIJI;
    public final String LJJIJIIJIL;
    public final String LJJIJIL;

    public C19Y3(C19Y4 c19y4, String str, String str2, String str3) {
        super(c19y4);
        this.LJJIJ = c19y4;
        this.LJJIJIIJI = str;
        this.LJJIJIIJIL = str2;
        this.LJJIJIL = str3;
    }

    public final Object LIZIZ(03z4 r2) {
        return LJJIII(this.LJJIJ.LIZ, r2);
    }

    public final String LJII() {
        return this.LJJIJIL;
    }

    public final String LJIIIIZZ() {
        return this.LJJIJIIJIL;
    }

    public final String LJIIIZ() {
        return this.LJJIJIIJI;
    }

    public final int LJIIJJI() {
        return 0OVw.LIZ();
    }

    public final String LJIILJJIL() {
        return "record";
    }

    public final void LJJI() {
        if (this.LJJIJ.LIZ == null) {
            LIZLLL("", "param.extractFramesModel is empty");
        } else {
            super.LJJI();
        }
    }

    public final String LJJIFFI() {
        return "RecordUploadFrameTask";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0193  */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel r28, X.03z4<? super java.lang.String> r29) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19Y3.LJJIII(com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel, X.03z4):java.lang.Object");
    }

    public final String LJJIIJ(FrameItem frameItem, float f, float f2, String str, VEUtils.VEVideoFileInfo vEVideoFileInfo, int i) {
        Bitmap bitmapDecodeBitmap;
        Bitmap bitmapLIZIZ;
        02xh r2 = new 02xh(frameItem.path);
        if (!r2.exists() || (bitmapDecodeBitmap = BitmapUtils.decodeBitmap(r2)) == null) {
            return null;
        }
        if (C18DP.LIZ()) {
            try {
                bitmapLIZIZ = 0bMe.LIZIZ(bitmapDecodeBitmap, f, f2);
            } catch (IllegalArgumentException e) {
                String message = e.getMessage();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put(com.heytap.mcssdk.constant.b.a, message == null ? "" : message);
                linkedHashMap.put("path", str == null ? "" : str);
                if (vEVideoFileInfo != null) {
                    linkedHashMap.put("video_info_width", String.valueOf(Integer.valueOf(vEVideoFileInfo.width)));
                    linkedHashMap.put("video_info_height", String.valueOf(Integer.valueOf(vEVideoFileInfo.height)));
                }
                String message2 = e.getMessage();
                if (message2 == null) {
                    message2 = "resizeItem exception";
                }
                LJIJ(-2, message2, "");
                Npth.reportBizException("frame_opt_params_error", new Throwable(message), message, linkedHashMap, true);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("info: ");
                sbLIZ.append(vEVideoFileInfo);
                sbLIZ.append(", message: ");
                sbLIZ.append(message);
                05xg.LJFF("frame_opt_params_error", 02y4.LIZIZ(sbLIZ));
                float f3 = ((b) this).LIZIZ;
                bitmapLIZIZ = 0bMe.LIZIZ(bitmapDecodeBitmap, f3, f3);
            }
        } else {
            float f4 = ((b) this).LIZIZ;
            bitmapLIZIZ = 0bMe.LIZIZ(bitmapDecodeBitmap, f4, f4);
        }
        return LJIL(bitmapLIZIZ, i, str).getAbsolutePath();
    }
}
