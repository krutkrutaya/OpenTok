package X;

import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.asve.recorder.PreviewSettingsInputs;
import com.ss.android.ugc.asve.recorder.VideoSettingsInputs;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Vej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228471Vej {
    public static final VEPreviewSettings.Builder LIZ(PreviewSettingsInputs previewSettingsInputs) {
        VEPreviewSettings.Builder builder = new VEPreviewSettings.Builder();
        builder.enableAudioRecord(previewSettingsInputs.enableAudioRecord);
        builder.enableReducePerFrameCallbackOptimization(previewSettingsInputs.enableReducePerFrameCallback);
        if (previewSettingsInputs.enableOptEffectRender) {
            builder.optFirstFrame(false);
        } else {
            builder.optFirstFrame(true);
        }
        if (previewSettingsInputs.effectAlgorithmRequirement != 0) {
            builder.enablePreloadEffectRes(true);
            builder.disableEffectInternalSetting(false);
            builder.setEffectAlgorithmRequirement(previewSettingsInputs.effectAlgorithmRequirement);
        } else {
            builder.disableEffectInternalSetting(true);
        }
        builder.blockRenderExit(true);
        if (!previewSettingsInputs.enableOptVEAsyncDetection) {
            builder.setAsyncDetection(true);
        }
        List list = previewSettingsInputs.cameraRenderSize;
        if (list.size() == 2) {
            builder.setRenderSize(new VESize(((Number) ListProtector.get(list, 0)).intValue(), ((Number) ListProtector.get(list, 1)).intValue()));
        }
        builder.enable3buffer(previewSettingsInputs.enableThreeBuffer);
        if (previewSettingsInputs.enableOptEffectRender) {
            builder.optFirstFrame(false);
        } else {
            builder.optFirstFrame(!previewSettingsInputs.duetChangeLayout);
        }
        builder.enableCheckStatusWhenStopPreview(true);
        builder.enableDestroyEffectInStopPreview(true);
        builder.enableEffectAmazingEngine(false);
        builder.enable2DEngineEffect(false);
        builder.setGraphMode(1EhK.QR_CODE_GRAPH);
        builder.firstNFrameIntervalsAverageCnt(previewSettingsInputs.firstNFrameIntervalsAverageCnt);
        builder.setDisEnableEffectWhenNoUsed(previewSettingsInputs.disableEffectWhenNotUse);
        builder.setEnableLazyEffectInit(previewSettingsInputs.enableLazyEffectInit);
        builder.setEnableOesDirectPreview(previewSettingsInputs.enableOesDirectPreview);
        if (Build.VERSION.SDK_INT >= 33 && previewSettingsInputs.enableRecordHdr) {
            builder.enableHDR10BitProcessingPipeline(true, false);
        }
        return builder;
    }

    public static final VEPreviewSettings LIZIZ(InterfaceC228431Vef interfaceC228431Vef) {
        VEDisplaySettings vEDisplaySettingsLJIILLIIL;
        VEPreviewSettings.Builder builder = new VEPreviewSettings.Builder();
        builder.enableAudioRecord(interfaceC228431Vef.LJIIIIZZ());
        builder.enableReducePerFrameCallbackOptimization(interfaceC228431Vef.LJJIII());
        if (interfaceC228431Vef.LJIIIZ()) {
            builder.optFirstFrame(false);
        } else {
            builder.optFirstFrame(true);
        }
        if (interfaceC228431Vef.LJIILLIIL() != 0) {
            builder.enablePreloadEffectRes(true);
            builder.disableEffectInternalSetting(false);
            builder.setEffectAlgorithmRequirement(interfaceC228431Vef.LJIILLIIL());
        } else {
            builder.disableEffectInternalSetting(true);
        }
        builder.blockRenderExit(true);
        if (!interfaceC228431Vef.LJJ()) {
            builder.setAsyncDetection(true);
        }
        int[] iArrLJIILJJIL = interfaceC228431Vef.LJIIJ().LJIILJJIL();
        if (iArrLJIILJJIL.length == 2) {
            builder.setRenderSize(new VESize(iArrLJIILJJIL[0], iArrLJIILJJIL[1]));
        }
        if (interfaceC228431Vef.LJ() && (vEDisplaySettingsLJIILLIIL = interfaceC228431Vef.LJIIJ().LJIILLIIL()) != null) {
            builder.setDisplaySettings(vEDisplaySettingsLJIILLIIL);
        }
        builder.enable3buffer(interfaceC228431Vef.LIZ());
        if (interfaceC228431Vef.LJIIIZ()) {
            builder.optFirstFrame(false);
        } else {
            builder.optFirstFrame(!interfaceC228431Vef.LJIJI().LIZ());
        }
        builder.enableCheckStatusWhenStopPreview(true);
        builder.enableDestroyEffectInStopPreview(true);
        builder.enableEffectAmazingEngine(false);
        builder.enable2DEngineEffect(false);
        builder.setGraphMode(1EhK.QR_CODE_GRAPH);
        builder.firstNFrameIntervalsAverageCnt(interfaceC228431Vef.LJI());
        boolean zBooleanValue = ((Boolean) interfaceC228431Vef.LJIJJ().invoke()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) interfaceC228431Vef.LJIILL().invoke()).booleanValue();
        boolean zBooleanValue3 = ((Boolean) interfaceC228431Vef.LIZLLL().invoke()).booleanValue();
        builder.setDisEnableEffectWhenNoUsed(zBooleanValue);
        builder.setEnableLazyEffectInit(zBooleanValue2);
        builder.setEnableOesDirectPreview(zBooleanValue3);
        List<C1VkC> list = (List) interfaceC228431Vef.LIZJ().invoke();
        if (!list.isEmpty()) {
            builder.setExternalCapturePipelines(list);
            builder.setOutPutMode(VEPreviewSettings.CAMERA_OUTPUT_MODE.EXTERNAL_SURFACE);
        }
        if (Build.VERSION.SDK_INT >= 33 && interfaceC228431Vef.LJJIIJZLJL()) {
            builder.enableHDR10BitProcessingPipeline(true, false);
        }
        return builder.build();
    }

    public static final VEVideoEncodeSettings LIZJ(VideoSettingsInputs videoSettingsInputs) {
        C1Vk5 c1Vk5 = new C1Vk5(1);
        boolean z = videoSettingsInputs.useHardwareEncode;
        VEVideoEncodeSettings vEVideoEncodeSettings = c1Vk5.LIZIZ;
        vEVideoEncodeSettings.isSupportHWEncoder = z;
        vEVideoEncodeSettings.rotate = videoSettingsInputs.rotation;
        float f = 1024;
        c1Vk5.LJ((int) (videoSettingsInputs.recordBitrate * f * f));
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downgrade_sticker_preview_resolution_tag -> setBps: bitrate = ");
        sbLIZ.append(videoSettingsInputs.recordBitrate);
        c1Vc2.LJJLIIJ(02y4.LIZIZ(sbLIZ));
        c1Vk5.LJI(C1VcT.LIZ(videoSettingsInputs.encodeProfile));
        int i = videoSettingsInputs.softEncodeQP;
        VEVideoEncodeSettings vEVideoEncodeSettings2 = c1Vk5.LIZIZ;
        vEVideoEncodeSettings2.bitrateMode = VEVideoEncodeSettings.ENCODE_BITRATE_MODE.ENCODE_BITRATE_QP;
        vEVideoEncodeSettings2.swQP = i;
        int i2 = videoSettingsInputs.outputWidth;
        int i3 = videoSettingsInputs.outputHeight;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setVideoRes:  width = ");
        sbLIZ2.append(i2);
        sbLIZ2.append("  height = ");
        sbLIZ2.append(i3);
        sbLIZ2.append(' ');
        c1Vc2.LJJLIIJ(02y4.LIZIZ(sbLIZ2));
        c1Vk5.LJIIJ(i2, i3);
        boolean z2 = videoSettingsInputs.remuxWithCopying;
        VEVideoEncodeSettings vEVideoEncodeSettings3 = c1Vk5.LIZIZ;
        vEVideoEncodeSettings3.mOptRemuxWithCopy = z2;
        vEVideoEncodeSettings3.mDescription = videoSettingsInputs.videoMetadataDescription;
        vEVideoEncodeSettings3.mRecordingMp4 = videoSettingsInputs.enableRecordingMp4;
        c1Vk5.LJFF(videoSettingsInputs.enableRecorderEncoderReuse);
        return c1Vk5.LIZ();
    }

    public static final VEVideoEncodeSettings LIZLLL(InterfaceC228431Vef interfaceC228431Vef) {
        C1Vk5 c1Vk5 = new C1Vk5(1);
        String strLIZLLL = interfaceC228431Vef.LJIJI().LIZLLL();
        String strLIZJ = interfaceC228431Vef.LJIJI().LIZJ();
        if (strLIZLLL.length() > 0) {
            strLIZJ.length();
        }
        c1Vk5.LIZIZ.isSupportHWEncoder = interfaceC228431Vef.LJJIIJ().LJI();
        c1Vk5.LIZIZ.rotate = interfaceC228431Vef.getRotation();
        Pair<Integer, Integer> pairLJJIJ = interfaceC228431Vef.LJJIJ();
        float f = 1024;
        c1Vk5.LJ((int) (interfaceC228431Vef.LJJIIJ().LIZ() * f * f));
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downgrade_sticker_preview_resolution_tag -> setBps: bitrate = ");
        sbLIZ.append(interfaceC228431Vef.LJJIIJ().LIZ());
        c1Vc2.LJJLIIJ(02y4.LIZIZ(sbLIZ));
        c1Vk5.LJI(C1VcT.LIZ(interfaceC228431Vef.LJJIIJ().LIZJ()));
        int iLJ = interfaceC228431Vef.LJJIIJ().LJ();
        VEVideoEncodeSettings vEVideoEncodeSettings = c1Vk5.LIZIZ;
        vEVideoEncodeSettings.bitrateMode = VEVideoEncodeSettings.ENCODE_BITRATE_MODE.ENCODE_BITRATE_QP;
        vEVideoEncodeSettings.swQP = iLJ;
        int iIntValue = ((Number) pairLJJIJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJIJ.getSecond()).intValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setVideoRes:  width = ");
        sbLIZ2.append(iIntValue);
        sbLIZ2.append("  height = ");
        sbLIZ2.append(iIntValue2);
        sbLIZ2.append(' ');
        c1Vc2.LJJLIIJ(02y4.LIZIZ(sbLIZ2));
        c1Vk5.LJIIJ(iIntValue, iIntValue2);
        c1Vk5.LIZIZ.mOptRemuxWithCopy = interfaceC228431Vef.LJJIIJ().LIZIZ();
        c1Vk5.LIZIZ.mDescription = interfaceC228431Vef.LJJIIJ().LJII();
        c1Vk5.LIZIZ.mRecordingMp4 = interfaceC228431Vef.LJIL();
        c1Vk5.LJFF(interfaceC228431Vef.LJIIL());
        return c1Vk5.LIZ();
    }
}
