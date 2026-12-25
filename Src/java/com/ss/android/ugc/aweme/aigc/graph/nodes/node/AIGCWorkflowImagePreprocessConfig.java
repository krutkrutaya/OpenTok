package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.0304;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowImagePreprocessConfig implements Serializable {

    @03EW("aspect_ratio_max")
    public final Float aspectRatioMax;

    @03EW("aspect_ratio_min")
    public final Float aspectRatioMin;

    @03EW("downsample_ratio_on_overflow")
    public final float downsampleRatioOnOverflow;

    @03EW("format_whitelist")
    public final List<String> formatWhitelist;

    @03EW("image_quality")
    public final int imageQuality;

    @03EW("image_quality_fallback_steps")
    public final List<Integer> imageQualityFallbackSteps;

    @03EW("max_edge_px")
    public final Integer maxEdgePx;

    @03EW("max_file_size_bytes")
    public final Long maxFileSizeBytes;

    @03EW("max_iterations")
    public final int maxIterations;

    @03EW("min_edge_px")
    public final Integer minEdgePx;

    @03EW("target_dir")
    public final String targetDir;

    @03EW("timeout_ms")
    public final Long timeoutMs;

    public AIGCWorkflowImagePreprocessConfig() {
        this(null, 0304.LJIIJJI(new String[]{"jpg", "jpeg", "png", "webp", "bmp", "tiff", "gif"}), Float.valueOf(0.4f), Float.valueOf(2.5f), 300, 1280, 10485760L, 80, 0304.LJIIJJI(new Integer[]{75, 50}), 0.85f, 2, 5000L);
    }

    public AIGCWorkflowImagePreprocessConfig(String str, List<String> list, Float f, Float f2, Integer num, Integer num2, Long l, int i, List<Integer> list2, float f3, int i2, Long l2) {
        this.targetDir = str;
        this.formatWhitelist = list;
        this.aspectRatioMin = f;
        this.aspectRatioMax = f2;
        this.minEdgePx = num;
        this.maxEdgePx = num2;
        this.maxFileSizeBytes = l;
        this.imageQuality = i;
        this.imageQualityFallbackSteps = list2;
        this.downsampleRatioOnOverflow = f3;
        this.maxIterations = i2;
        this.timeoutMs = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowImagePreprocessConfig)) {
            return false;
        }
        AIGCWorkflowImagePreprocessConfig aIGCWorkflowImagePreprocessConfig = (AIGCWorkflowImagePreprocessConfig) obj;
        return Intrinsics.LJI(this.targetDir, aIGCWorkflowImagePreprocessConfig.targetDir) && Intrinsics.LJI(this.formatWhitelist, aIGCWorkflowImagePreprocessConfig.formatWhitelist) && Intrinsics.LJI(this.aspectRatioMin, aIGCWorkflowImagePreprocessConfig.aspectRatioMin) && Intrinsics.LJI(this.aspectRatioMax, aIGCWorkflowImagePreprocessConfig.aspectRatioMax) && Intrinsics.LJI(this.minEdgePx, aIGCWorkflowImagePreprocessConfig.minEdgePx) && Intrinsics.LJI(this.maxEdgePx, aIGCWorkflowImagePreprocessConfig.maxEdgePx) && Intrinsics.LJI(this.maxFileSizeBytes, aIGCWorkflowImagePreprocessConfig.maxFileSizeBytes) && this.imageQuality == aIGCWorkflowImagePreprocessConfig.imageQuality && Intrinsics.LJI(this.imageQualityFallbackSteps, aIGCWorkflowImagePreprocessConfig.imageQualityFallbackSteps) && Float.compare(this.downsampleRatioOnOverflow, aIGCWorkflowImagePreprocessConfig.downsampleRatioOnOverflow) == 0 && this.maxIterations == aIGCWorkflowImagePreprocessConfig.maxIterations && Intrinsics.LJI(this.timeoutMs, aIGCWorkflowImagePreprocessConfig.timeoutMs);
    }

    public int hashCode() {
        String str = this.targetDir;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.formatWhitelist;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Float f = this.aspectRatioMin;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.aspectRatioMax;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Integer num = this.minEdgePx;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.maxEdgePx;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.maxFileSizeBytes;
        int iHashCode7 = (((((((((iHashCode6 + (l == null ? 0 : l.hashCode())) * 31) + this.imageQuality) * 31) + this.imageQualityFallbackSteps.hashCode()) * 31) + Float.floatToIntBits(this.downsampleRatioOnOverflow)) * 31) + this.maxIterations) * 31;
        Long l2 = this.timeoutMs;
        return iHashCode7 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        return "AIGCWorkflowImagePreprocessConfig(targetDir=" + this.targetDir + ", formatWhitelist=" + this.formatWhitelist + ", aspectRatioMin=" + this.aspectRatioMin + ", aspectRatioMax=" + this.aspectRatioMax + ", minEdgePx=" + this.minEdgePx + ", maxEdgePx=" + this.maxEdgePx + ", maxFileSizeBytes=" + this.maxFileSizeBytes + ", imageQuality=" + this.imageQuality + ", imageQualityFallbackSteps=" + this.imageQualityFallbackSteps + ", downsampleRatioOnOverflow=" + this.downsampleRatioOnOverflow + ", maxIterations=" + this.maxIterations + ", timeoutMs=" + this.timeoutMs + ')';
    }
}
