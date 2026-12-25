package com.ss.android.ugc.aweme.shortvideo.edit;

import X.0N3O;
import X.0bEg;
import X.19No;
import X.AbstractC104690ozg;
import X.C102260ovl;
import X.C102300ovp;
import X.C102310ovq;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryCommonStickerModel;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.l4;
import ea8.g0;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class j extends AbstractC104690ozg {
    public final VideoPublishEditModel LIZLLL;
    public int LJ;
    public int LJFF;

    public j(VideoPublishEditModel videoPublishEditModel) {
        super(videoPublishEditModel);
        this.LIZLLL = videoPublishEditModel;
    }

    @Override // X.InterfaceC87720oVz
    public final int LIZJ() {
        if (this.LJFF == 0) {
            LJII();
        }
        return this.LJFF;
    }

    @Override // X.InterfaceC87720oVz
    public int LIZLLL() {
        return this.LIZIZ ? LJFF() : this.LIZLLL.videoWidth();
    }

    @Override // X.InterfaceC87720oVz
    public final int LJFF() {
        if (this.LJ == 0) {
            LJII();
        }
        return this.LJ;
    }

    @Override // X.InterfaceC87720oVz
    public int LJI() {
        return this.LIZIZ ? LIZJ() : this.LIZLLL.videoHeight();
    }

    public final void LJII() {
        int iVideoWidth;
        FrameLayout.LayoutParams layoutParamsLJ;
        EditPreviewInfo previewInfo;
        List videoList;
        if (19No.LLII(this.LIZLLL) && 0N3O.LIZ(this.LIZLLL.creativeModel.storyEventStickerData)) {
            StoryCommonStickerModel commonStickerData = this.LIZLLL.creativeModel.storyEventStickerData.getCommonStickerData();
            this.LJ = commonStickerData.getWidth();
            this.LJFF = commonStickerData.getHeight();
            return;
        }
        if (this.LIZLLL.isPhotoMvMode()) {
            if (C102310ovq.LIZ() && ((previewInfo = this.LIZLLL.getPreviewInfo()) == null || (videoList = previewInfo.getVideoList()) == null || videoList.isEmpty())) {
                this.LJ = this.LIZLLL.getVideoCanvasWidth() > 0 ? this.LIZLLL.getVideoCanvasWidth() : this.LIZLLL.videoWidth();
                this.LJFF = this.LIZLLL.getVideoCanvasHeight() > 0 ? this.LIZLLL.getVideoCanvasHeight() : this.LIZLLL.videoHeight();
                return;
            } else {
                this.LJ = ((EditVideoSegment) ListProtector.get(this.LIZLLL.getPreviewInfo().getVideoList(), 0)).getVideoFileInfo().getWidth();
                this.LJFF = ((EditVideoSegment) ListProtector.get(this.LIZLLL.getPreviewInfo().getVideoList(), 0)).getVideoFileInfo().getHeight();
                return;
            }
        }
        VideoPublishEditModel videoPublishEditModel = this.LIZLLL;
        if (videoPublishEditModel.mIsFromDraft && videoPublishEditModel.hasStickers()) {
            this.LJ = this.LIZLLL.getVideoCanvasWidth() > 0 ? this.LIZLLL.getVideoCanvasWidth() : this.LIZLLL.videoWidth();
            this.LJFF = this.LIZLLL.getVideoCanvasHeight() > 0 ? this.LIZLLL.getVideoCanvasHeight() : this.LIZLLL.videoHeight();
            return;
        }
        boolean zLIZ = l4.LIZ(this.LIZLLL.videoWidth(), this.LIZLLL.videoHeight());
        if (zLIZ) {
            iVideoWidth = this.LIZLLL.videoWidth();
        } else {
            int[] importVideoSize = this.LIZLLL.isUploadVideo() ? AVSettingsWrapper.getImportVideoSize() : AVSettingsWrapper.getRecordVideoSize(this.LIZLLL);
            int i = importVideoSize != null ? importVideoSize[0] : 720;
            int iVideoWidth2 = this.LIZLLL.videoWidth();
            if (iVideoWidth2 <= i) {
                i = iVideoWidth2;
            }
            iVideoWidth = ((Boolean) C102260ovl.LIZ.getValue()).booleanValue() ? ((i + 4) - 1) & (-4) : ((i + 16) - 1) & (-16);
        }
        this.LJ = iVideoWidth;
        this.LJFF = zLIZ ? this.LIZLLL.videoHeight() : this.LIZLLL.isPhotoSwap() ? this.LJ : (int) (16 * Math.ceil(this.LJ / 9.0d));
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
    }
}
