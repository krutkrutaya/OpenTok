package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.watermark.WatermarkResSettingData;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* renamed from: X.0avs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149320avs {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, Integer[] numArr, Function2 function2) {
        boolean z = true;
        if (videoPublishEditModel.getWatermarkVideoResolution().width > 0 && videoPublishEditModel.getWatermarkVideoResolution().height > 0 && videoPublishEditModel.getWatermarkVideoResolution().width == numArr[0].intValue() && videoPublishEditModel.getWatermarkVideoResolution().height == numArr[1].intValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UploadWatermark; exist ; width : ");
            sbLIZ.append(videoPublishEditModel.getWatermarkVideoResolution().width);
            sbLIZ.append("; height : ");
            sbLIZ.append(videoPublishEditModel.getWatermarkVideoResolution().height);
            C80350I7t.LIZJ(02y4.LIZIZ(sbLIZ));
            if (function2 != null) {
                function2.invoke(Integer.valueOf(videoPublishEditModel.getWatermarkVideoResolution().width), Integer.valueOf(videoPublishEditModel.getWatermarkVideoResolution().height));
                return;
            }
            return;
        }
        videoPublishEditModel.setWatermarkVideoResolution(new C147830atT(numArr[0].intValue(), numArr[1].intValue()));
        int[] iArrLJLJJI = 03BU.LJLJJI(numArr);
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "watermark_res_setting", "", true);
        Object objLJI = null;
        if (!(strLJIILLIIL == null || strLJIILLIIL.length() == 0)) {
            try {
                objLJI = C037104Lo.LIZ().getGson().LJI(strLJIILLIIL, WatermarkResSettingData.class);
            } catch (Exception unused) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Json AB ConfigError， Config:");
                sbLIZ2.append(strLJIILLIIL);
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
            }
        }
        WatermarkResSettingData watermarkResSettingData = (WatermarkResSettingData) objLJI;
        if (watermarkResSettingData != null) {
            C147830atT c147830atT = new C147830atT(iArrLJLJJI[0], iArrLJLJJI[1]);
            C147830atT c147830atT2 = new C147830atT(watermarkResSettingData.getWidth(), watermarkResSettingData.getHeight());
            if (c147830atT.isLargeOrEqualThan(c147830atT2, EnumC148670aup.ALL_DIMENSION)) {
                C147830atT c147830atTScaleTo = new C147830atT(videoPublishEditModel.getWatermarkVideoResolution().width, videoPublishEditModel.getWatermarkVideoResolution().height).scaleTo(c147830atT2, EnumC148730auv.FIT_CENTER);
                videoPublishEditModel.setWatermarkVideoResolution(new C147830atT(c147830atTScaleTo.width, c147830atTScaleTo.height));
            } else {
                z = false;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("UploadWatermark AutoScale useWatermarkSetting:");
            sbLIZ3.append(z);
            sbLIZ3.append(" sourceWidth:");
            sbLIZ3.append(c147830atT.width);
            sbLIZ3.append(" sourceHeight:");
            sbLIZ3.append(c147830atT.height);
            sbLIZ3.append(" targetWidth:");
            sbLIZ3.append(c147830atT2.width);
            sbLIZ3.append(" targetHeight:");
            sbLIZ3.append(c147830atT2.height);
            sbLIZ3.append(' ');
            C80350I7t.LIZJ(02y4.LIZIZ(sbLIZ3));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("UploadWatermark width:");
        sbLIZ4.append(videoPublishEditModel.getWatermarkVideoResolution().width);
        sbLIZ4.append(" height:");
        sbLIZ4.append(videoPublishEditModel.getWatermarkVideoResolution().height);
        sbLIZ4.append(' ');
        C80350I7t.LIZJ(02y4.LIZIZ(sbLIZ4));
        if (function2 != null) {
            function2.invoke(Integer.valueOf(videoPublishEditModel.getWatermarkVideoResolution().width), Integer.valueOf(videoPublishEditModel.getWatermarkVideoResolution().height));
        }
    }
}
