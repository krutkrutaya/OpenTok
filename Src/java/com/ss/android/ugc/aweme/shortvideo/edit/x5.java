package com.ss.android.ugc.aweme.shortvideo.edit;

import X.04Lo;
import X.AbstractC104690ozg;
import X.C92830ogY;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryCommonStickerModel;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.l4;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEUtils;
import ea8.g0;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class x5 {
    public static final AbstractC104690ozg LIZ(final VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.creativeModel.nowsShootModel != null) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("VideoSizeProvider", "Nows");
            return new AbstractC104690ozg(videoPublishEditModel) { // from class: X.0ovn
                public final VideoPublishEditModel LIZLLL;
                public final int LJ;
                public final int LJFF;

                {
                    NowsExtra nowsExtra;
                    super(videoPublishEditModel);
                    this.LIZLLL = videoPublishEditModel;
                    int[] recordVideoSize = AVSettingsWrapper.getRecordVideoSize(videoPublishEditModel);
                    int i = (recordVideoSize == null || recordVideoSize.length != 2) ? 720 : recordVideoSize[0];
                    this.LJ = i;
                    float f = i;
                    NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
                    this.LJFF = (int) (f / ((nowsShootModel == null || (nowsExtra = nowsShootModel.nowsExtra) == null || !nowsExtra.is9To16Ratio) ? 0.75f : 0.5625f));
                }

                @Override // X.AbstractC104690ozg, X.InterfaceC87720oVz
                public final int LIZ(boolean z) {
                    return this.LJ;
                }

                @Override // X.AbstractC104690ozg, X.InterfaceC87720oVz
                public final int LIZIZ(boolean z) {
                    NowsExtra nowsExtra;
                    float f = this.LJ;
                    NowsShootModel nowsShootModel = this.LIZLLL.creativeModel.nowsShootModel;
                    return (int) (f / ((nowsShootModel == null || (nowsExtra = nowsShootModel.nowsExtra) == null || !nowsExtra.is9To16Ratio) ? 0.75f : 0.5625f));
                }

                @Override // X.InterfaceC87720oVz
                public final int LIZJ() {
                    return this.LJFF;
                }

                @Override // X.InterfaceC87720oVz
                public final int LIZLLL() {
                    return this.LJ;
                }

                @Override // X.InterfaceC87720oVz
                public final int LJFF() {
                    return this.LJ;
                }

                @Override // X.InterfaceC87720oVz
                public final int LJI() {
                    return this.LJFF;
                }
            };
        }
        if (videoPublishEditModel.getCreationMode() == 4) {
            return new AbstractC104690ozg(videoPublishEditModel) { // from class: X.0ovo
                public int LIZLLL;
                public int LJ;

                @Override // X.InterfaceC87720oVz
                public final int LIZJ() {
                    if (this.LJ == 0) {
                        LJII();
                    }
                    return this.LJ;
                }

                @Override // X.InterfaceC87720oVz
                public final int LIZLLL() {
                    return LIZ(false);
                }

                @Override // X.InterfaceC87720oVz
                public final int LJFF() {
                    if (this.LIZLLL == 0) {
                        LJII();
                    }
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC87720oVz
                public final int LJI() {
                    return LIZIZ(false);
                }

                public final void LJII() {
                    if (this.LIZLLL == 0 || this.LJ == 0) {
                        int iLJIIIIZZ = 04Ac.LJIIIIZZ(04Lo.LIZ);
                        int iLJ = 04Ac.LJ(04Lo.LIZ);
                        int iLIZ = LIZ(false);
                        int iLIZIZ = LIZIZ(false);
                        if (iLJIIIIZZ / iLJ > iLIZ / iLIZIZ) {
                            this.LJ = iLJ;
                            this.LIZLLL = (iLJ * iLIZ) / iLIZIZ;
                        } else {
                            this.LIZLLL = iLJIIIIZZ;
                            this.LJ = (iLJIIIIZZ * iLIZIZ) / iLIZ;
                        }
                    }
                }
            };
        }
        if (C92830ogY.LIZ(videoPublishEditModel)) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("VideoSizeProvider", "DmPhoto");
            return new j(videoPublishEditModel) { // from class: X.0oWm
                public Pair<Integer, Integer> LJI;
                public boolean LJII;

                @Override // com.ss.android.ugc.aweme.shortvideo.edit.j, X.InterfaceC87720oVz
                public final int LIZLLL() {
                    if (this.LIZIZ) {
                        return LJFF();
                    }
                    if (!this.LJII) {
                        this.LJII = true;
                        this.LJI = C92830ogY.LIZIZ(LJFF(), LIZJ(), this.LIZLLL);
                    }
                    Pair<Integer, Integer> pair = this.LJI;
                    return pair != null ? ((Number) pair.getFirst()).intValue() : this.LIZLLL.videoWidth();
                }

                @Override // com.ss.android.ugc.aweme.shortvideo.edit.j, X.InterfaceC87720oVz
                public final int LJI() {
                    if (this.LIZIZ) {
                        return LIZJ();
                    }
                    if (!this.LJII) {
                        this.LJII = true;
                        this.LJI = C92830ogY.LIZIZ(LJFF(), LIZJ(), this.LIZLLL);
                    }
                    Pair<Integer, Integer> pair = this.LJI;
                    return pair != null ? ((Number) pair.getSecond()).intValue() : this.LIZLLL.videoHeight();
                }
            };
        }
        if (videoPublishEditModel.isFastImport()) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("VideoSizeProvider", "FastImport");
            return new AbstractC104690ozg(videoPublishEditModel) { // from class: X.0ovm
                public final VideoPublishEditModel LIZLLL;
                public int LJ;
                public int LJFF;
                public int LJI;
                public int LJII;

                {
                    super(videoPublishEditModel);
                    this.LIZLLL = videoPublishEditModel;
                }

                @Override // X.InterfaceC87720oVz
                public final int LIZJ() {
                    LJII();
                    return this.LJFF;
                }

                @Override // X.InterfaceC87720oVz
                public final int LIZLLL() {
                    LJII();
                    return this.LIZIZ ? this.LJ : this.LJI;
                }

                @Override // X.InterfaceC87720oVz
                public final int LJFF() {
                    LJII();
                    return this.LJ;
                }

                @Override // X.InterfaceC87720oVz
                public final int LJI() {
                    LJII();
                    return this.LIZIZ ? this.LJFF : this.LJII;
                }

                public final void LJII() {
                    int iVideoWidth;
                    FrameLayout.LayoutParams layoutParamsLJ;
                    if (19No.LLII(this.LIZLLL)) {
                        StoryCommonStickerModel commonStickerData = this.LIZLLL.creativeModel.storyEventStickerData.getCommonStickerData();
                        this.LJ = commonStickerData.getWidth();
                        this.LJFF = commonStickerData.getHeight();
                        return;
                    }
                    if (this.LIZJ) {
                        this.LJI = 0;
                        this.LJ = 0;
                        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("forceUpdate, canvasWidth: ");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(", calcTargetWidth: ");
                        sbLIZ.append(this.LJI);
                        r2.LIZ("VideoSizeProvider", 02y4.LIZIZ(sbLIZ));
                        this.LIZJ = false;
                    }
                    if (this.LJI == 0 || this.LJII == 0) {
                        if (this.LIZLLL.isFastImport()) {
                            VESize vESizeCalcTargetRes = VEUtils.calcTargetRes(new int[]{LIZ(true)}, new int[]{LIZIZ(true)}, new ROTATE_DEGREE[]{ROTATE_DEGREE.ROTATE_NONE}, this.LIZLLL.getPreviewInfo().getPreviewWidth());
                            this.LJI = vESizeCalcTargetRes.width;
                            this.LJII = vESizeCalcTargetRes.height;
                            0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Not FastImport, calcTargetWidth: ");
                            sbLIZ2.append(this.LJI);
                            sbLIZ2.append(",calTargetHeight: ");
                            sbLIZ2.append(this.LJII);
                            sbLIZ2.append(", srcWidth: ");
                            sbLIZ2.append(LIZ(true));
                            sbLIZ2.append(", srcHeight: ");
                            sbLIZ2.append(LIZIZ(true));
                            r22.LIZ("VideoSizeProvider", 02y4.LIZIZ(sbLIZ2));
                        } else {
                            this.LJI = this.LIZLLL.videoWidth();
                            this.LJII = this.LIZLLL.videoHeight();
                            0OG8 r23 = 04Lo.LIZ().getPublishService().LJJLI();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Not FastImport, calcTargetWidth: ");
                            sbLIZ3.append(this.LIZLLL.videoWidth());
                            sbLIZ3.append(",calTargetHeight: ");
                            sbLIZ3.append(this.LIZLLL.videoHeight());
                            r23.LIZ("VideoSizeProvider", 02y4.LIZIZ(sbLIZ3));
                        }
                    }
                    if (this.LJ == 0 || this.LJFF == 0) {
                        boolean zLJI = Intrinsics.LJI(19ME.LIZLLL(0Hro.AUTO_PICK_TEMPLATE), o5.LJJIIZ(this.LIZLLL, (NLEModel) null, false));
                        VideoPublishEditModel videoPublishEditModel2 = this.LIZLLL;
                        if (videoPublishEditModel2.mIsFromDraft && videoPublishEditModel2.hasStickers() && !zLJI) {
                            this.LJ = this.LIZLLL.getVideoCanvasWidth() > 0 ? this.LIZLLL.getVideoCanvasWidth() : this.LIZLLL.videoWidth();
                            this.LJFF = this.LIZLLL.getVideoCanvasHeight() > 0 ? this.LIZLLL.getVideoCanvasHeight() : this.LIZLLL.videoHeight();
                            04Lo.LIZ().getPublishService().LJJLI().LIZ("VideoSizeProvider", "fromDraft, " + this.LJ + ", videoCanvasWidth: " + this.LIZLLL.getVideoCanvasWidth() + ", videoWidth: " + this.LIZLLL.videoWidth());
                            04Lo.LIZ().getPublishService().LJJLI().LIZ("VideoSizeProvider", "fromDraft, " + this.LJFF + ", videoCanvasHeight: " + this.LIZLLL.getVideoCanvasHeight() + ", videoWidth: " + this.LIZLLL.videoHeight());
                            return;
                        }
                        boolean zLIZ = l4.LIZ(this.LIZLLL.videoWidth(), this.LIZLLL.videoHeight());
                        if (zLIZ) {
                            iVideoWidth = this.LIZLLL.videoWidth();
                        } else {
                            int[] importVideoSize = AVSettingsWrapper.getImportVideoSize();
                            int i = importVideoSize != null ? importVideoSize[0] : 720;
                            int iVideoWidth2 = this.LIZLLL.videoWidth();
                            if (iVideoWidth2 <= i) {
                                i = iVideoWidth2;
                            }
                            iVideoWidth = ((Boolean) C102260ovl.LIZ.getValue()).booleanValue() ? ((i + 4) - 1) & (-4) : ((i + 16) - 1) & (-16);
                        }
                        this.LJ = iVideoWidth;
                        this.LJFF = zLIZ ? this.LIZLLL.videoHeight() : (int) (16 * Math.ceil(iVideoWidth / 9.0d));
                        if (zLIZ && 0bEg.LIZ()) {
                            if (((Boolean) C102300ovp.LIZ.getValue()).booleanValue()) {
                                g0 g0Var = g0.LIZ;
                                layoutParamsLJ = g0Var.LJIIIZ(this.LIZLLL.videoWidth(), this.LIZLLL.videoHeight());
                                if (layoutParamsLJ == null) {
                                    layoutParamsLJ = g0Var.LJ(this.LIZLLL.videoWidth(), this.LIZLLL.videoHeight());
                                }
                            } else {
                                layoutParamsLJ = g0.LIZ.LJ(this.LIZLLL.videoWidth(), this.LIZLLL.videoHeight());
                            }
                            this.LJ = layoutParamsLJ.width;
                            this.LJFF = layoutParamsLJ.height;
                        }
                        0OG8 r1 = 04Lo.LIZ().getPublishService().LJJLI();
                        StringBuilder sb = new StringBuilder("Not fromDraft, canvasWidth: ");
                        sb.append(this.LJ);
                        sb.append(", settingsWidth: ");
                        int[] importVideoSize2 = AVSettingsWrapper.getImportVideoSize();
                        sb.append(importVideoSize2 != null ? Integer.valueOf(importVideoSize2[0]) : null);
                        sb.append(", videoWidth: ");
                        sb.append(this.LIZLLL.videoWidth());
                        sb.append(", isVideoMatch: ");
                        sb.append(zLIZ);
                        r1.LIZ("VideoSizeProvider", sb.toString());
                        04Lo.LIZ().getPublishService().LJJLI().LIZ("VideoSizeProvider", "Not fromDraft, canvasHeight: " + this.LJFF + ", videoWidth: " + this.LIZLLL.videoHeight() + ", isVideoMatch: " + zLIZ);
                    }
                }
            };
        }
        04Lo.LIZ().getPublishService().LJJLI().LIZ("VideoSizeProvider", "NotFastImport");
        return new j(videoPublishEditModel);
    }
}
