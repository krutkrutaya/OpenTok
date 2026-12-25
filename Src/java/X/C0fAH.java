package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAH {
    public static final void LIZ(0Cgo r9, HybridSchemaParam hybridSchemaParam) {
        String group;
        String preloadFonts = hybridSchemaParam.getPreloadFonts();
        if (preloadFonts != null && preloadFonts.length() != 0) {
            r9.LJJIFFI(hybridSchemaParam.getPreloadFonts());
        }
        if (hybridSchemaParam.getLynxviewWidth() != null) {
            r9.LJIILL = hybridSchemaParam.getLynxviewWidth();
        }
        if (hybridSchemaParam.getLynxviewHeight() != null) {
            r9.LJIILLIIL = hybridSchemaParam.getLynxviewHeight();
        }
        if (hybridSchemaParam.getPresetWidth() != -1) {
            r9.LJIJ = Integer.valueOf(hybridSchemaParam.getPresetWidth());
        }
        if (hybridSchemaParam.getPresetHeight() != -1) {
            r9.LJIIZILJ = Integer.valueOf(hybridSchemaParam.getPresetHeight());
        }
        r9.LJJIIJZLJL = hybridSchemaParam.getLandscapeScreenSizeAsPortrait();
        r9.LJJIJIIJI = hybridSchemaParam.getEnablePendingJsTask();
        r9.LJJIJIIJIL = hybridSchemaParam.getEnableJSRuntime();
        r9.LJJIJIL = hybridSchemaParam.getEnableAirStrictMode();
        r9.LJJIJLIJ = hybridSchemaParam.getEnableCodeCache() == 1;
        r9.LJJIL = hybridSchemaParam.getEnablePreCodeCache() == 1;
        r9.LJJIZ = hybridSchemaParam.getEnablePreDecode() == 1;
        r9.LJJJI = hybridSchemaParam.getEnableExtraInfo() == 1;
        r9.LJJIIZ = hybridSchemaParam.getNeedSetScreenSize();
        hybridSchemaParam.getEnableAutoConcurrency();
        Integer numValueOf = Integer.valueOf(hybridSchemaParam.getThreadStrategy());
        if (numValueOf.intValue() != 0) {
            int iIntValue = numValueOf.intValue();
            C54580FjY c54580FjY = new C54580FjY();
            c54580FjY.LIZIZ = Integer.valueOf(iIntValue);
            c54580FjY.LIZ = Boolean.valueOf(hybridSchemaParam.getPresetSafePoint());
            r9.LJIJJLI(c54580FjY);
        }
        hybridSchemaParam.getGroup();
        if (!Intrinsics.LJI(hybridSchemaParam.getGroup(), "default_lynx_group") || (group = r9.LJIILJJIL) == null) {
            group = hybridSchemaParam.getGroup();
        }
        boolean shareGroup = hybridSchemaParam.getShareGroup();
        boolean enableCanvas = hybridSchemaParam.getEnableCanvas();
        boolean enableDynamicV8 = hybridSchemaParam.getEnableDynamicV8();
        Boolean enableCanvasOptimization = hybridSchemaParam.getEnableCanvasOptimization();
        boolean enableStorageGroup = hybridSchemaParam.getEnableStorageGroup();
        boolean enableJsGroupThread = hybridSchemaParam.getEnableJsGroupThread();
        boolean forceSingleGroup = hybridSchemaParam.getForceSingleGroup();
        r9.LJIILJJIL = group;
        C0DOx.LIZ.getClass();
        r9.LJIILIIL = C0DOx.LIZIZ(enableCanvasOptimization, group, shareGroup, enableCanvas, enableDynamicV8, enableStorageGroup, enableJsGroupThread, forceSingleGroup);
        r9.LJJIIJ = hybridSchemaParam;
    }
}
