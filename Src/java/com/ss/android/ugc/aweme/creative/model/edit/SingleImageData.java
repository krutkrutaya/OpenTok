package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import X.0Fll;
import X.0oKH;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import dmt.av.video.SingleImageCoverBitmapData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SingleImageData implements Parcelable, Serializable {
    public static final Parcelable.Creator<SingleImageData> CREATOR = new a();

    @03EW("adjustInfo")
    public ImageAdjustInfo adjustInfo;

    @03EW("aigc_info")
    public AIGCInfo aigcInfo;

    @03EW("image_buffer_data")
    public final ImageBufferData bufferData;

    @03EW("camera_photo_info")
    public CameraPhotoInfo cameraPhotoInfo;

    @03EW("collage_info")
    public CollageInfo collageInfo;

    @03EW("edit_image_info")
    public final EditImageInfo editImageInfo;

    @03EW("filterInfo")
    public final ImageFilterInfo filterInfo;

    @03EW("id")
    public final String id;

    @03EW("is_aigc_content")
    public int imageAIGCType;

    @03EW("image_quality_info")
    public ImageQualityInfo imageQualityInfo;

    @03EW("image_video_shared_model")
    public ImageVideoSharedModel imageVideoSharedModel;

    @03EW("is_ai_cover")
    public boolean isAICover;

    @03EW("is_text_2_image")
    public boolean isText2Image;

    @03EW("origin_album_image_data")
    public ImportVideoInfo originAlbumImageData;

    @03EW("photo_template_info")
    public PhotoTemplateInfo photoTemplateInfo;

    @03EW("reuse_effect_template_info")
    public ReuseEffectTemplateInfo reuseEffectTemplateInfo;

    @03EW("src_image_info")
    public SrcImageInfo srcImageInfo;

    @03EW("src_live_info")
    public SrcLiveVideoInfo srcLiveInfo;

    @03EW("stickerInfo")
    public ImageStickerInfo stickerInfo;

    @03EW("item_sticker_info_new_engine")
    public ImageStickerInfoNewEngine stickerInfoNewEngine;

    @03EW("sub_only_preview_info")
    public SubOnlyPhotoPreviewInfo subOnlyPhotoPreviewInfo;

    @03EW("synthesis_data")
    @0Fll
    public ImageSynthesisResult synthesisData;

    @03EW("system_id")
    public final String systemId;

    public static final class a implements Parcelable.Creator<SingleImageData> {
        @Override // android.os.Parcelable.Creator
        public final SingleImageData createFromParcel(Parcel parcel) {
            return new SingleImageData(parcel.readString(), parcel.readString(), SrcImageInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : ImageBufferData.CREATOR.createFromParcel(parcel), EditImageInfo.CREATOR.createFromParcel(parcel), ImageFilterInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : ImageAdjustInfo.CREATOR.createFromParcel(parcel), ImageStickerInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : ImageStickerInfoNewEngine.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : ImageSynthesisResult.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : ImageQualityInfo.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readParcelable(SingleImageData.class.getClassLoader()), parcel.readParcelable(SingleImageData.class.getClassLoader()), (PhotoTemplateInfo) (parcel.readInt() == 0 ? null : PhotoTemplateInfo.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : ReuseEffectTemplateInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() == 0 ? null : SrcLiveVideoInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : CameraPhotoInfo.CREATOR.createFromParcel(parcel), (ImageVideoSharedModel) (parcel.readInt() == 0 ? null : ImageVideoSharedModel.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : CollageInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : SubOnlyPhotoPreviewInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SingleImageData[] newArray(int i) {
            return new SingleImageData[i];
        }
    }

    public SingleImageData(String str, String str2, SrcImageInfo srcImageInfo, ImageBufferData imageBufferData, EditImageInfo editImageInfo, ImageFilterInfo imageFilterInfo, ImageAdjustInfo imageAdjustInfo, ImageStickerInfo imageStickerInfo, ImageStickerInfoNewEngine imageStickerInfoNewEngine, ImageSynthesisResult imageSynthesisResult, ImageQualityInfo imageQualityInfo, int i, AIGCInfo aIGCInfo, ImportVideoInfo importVideoInfo, PhotoTemplateInfo photoTemplateInfo, ReuseEffectTemplateInfo reuseEffectTemplateInfo, boolean z, SrcLiveVideoInfo srcLiveVideoInfo, CameraPhotoInfo cameraPhotoInfo, ImageVideoSharedModel imageVideoSharedModel, CollageInfo collageInfo, SubOnlyPhotoPreviewInfo subOnlyPhotoPreviewInfo, boolean z2) {
        this.id = str;
        this.systemId = str2;
        this.srcImageInfo = srcImageInfo;
        this.bufferData = imageBufferData;
        this.editImageInfo = editImageInfo;
        this.filterInfo = imageFilterInfo;
        this.adjustInfo = imageAdjustInfo;
        this.stickerInfo = imageStickerInfo;
        this.stickerInfoNewEngine = imageStickerInfoNewEngine;
        this.synthesisData = imageSynthesisResult;
        this.imageQualityInfo = imageQualityInfo;
        this.imageAIGCType = i;
        this.aigcInfo = aIGCInfo;
        this.originAlbumImageData = importVideoInfo;
        this.photoTemplateInfo = photoTemplateInfo;
        this.reuseEffectTemplateInfo = reuseEffectTemplateInfo;
        this.isText2Image = z;
        this.srcLiveInfo = srcLiveVideoInfo;
        this.cameraPhotoInfo = cameraPhotoInfo;
        this.imageVideoSharedModel = imageVideoSharedModel;
        this.collageInfo = collageInfo;
        this.subOnlyPhotoPreviewInfo = subOnlyPhotoPreviewInfo;
        this.isAICover = z2;
    }

    public /* synthetic */ SingleImageData(String str, String str2, SrcImageInfo srcImageInfo, ImageBufferData imageBufferData, EditImageInfo editImageInfo, ImageFilterInfo imageFilterInfo, ImageAdjustInfo imageAdjustInfo, ImageStickerInfo imageStickerInfo, ImageStickerInfoNewEngine imageStickerInfoNewEngine, ImageSynthesisResult imageSynthesisResult, ImageQualityInfo imageQualityInfo, int i, AIGCInfo aIGCInfo, ImportVideoInfo importVideoInfo, PhotoTemplateInfo photoTemplateInfo, ReuseEffectTemplateInfo reuseEffectTemplateInfo, boolean z, SrcLiveVideoInfo srcLiveVideoInfo, CameraPhotoInfo cameraPhotoInfo, ImageVideoSharedModel imageVideoSharedModel, CollageInfo collageInfo, SubOnlyPhotoPreviewInfo subOnlyPhotoPreviewInfo, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? "" : str2, srcImageInfo, imageBufferData, (i2 & 16) != 0 ? new EditImageInfo(null, null, false, 0, 0, false, false, 0, 0.0f, null, null, null, null, null, null, null, null, false, null, false, null, null, 4194303, null) : editImageInfo, (i2 & 32) != 0 ? new ImageFilterInfo("", null, -1.0f, false, null, false, null, "", "", "", "", "", "") : imageFilterInfo, (i2 & 64) != 0 ? null : imageAdjustInfo, (i2 & 128) != 0 ? new ImageStickerInfo(new ArrayList(), null, 2, null) : imageStickerInfo, (i2 & 256) != 0 ? null : imageStickerInfoNewEngine, (i2 & 512) != 0 ? null : imageSynthesisResult, (i2 & 1024) != 0 ? null : imageQualityInfo, (i2 & 2048) != 0 ? 0 : i, (i2 & d.a.a) != 0 ? null : aIGCInfo, (i2 & 8192) != 0 ? null : importVideoInfo, (i2 & 16384) != 0 ? null : photoTemplateInfo, (32768 & i2) != 0 ? null : reuseEffectTemplateInfo, (65536 & i2) != 0 ? false : z, (131072 & i2) != 0 ? null : srcLiveVideoInfo, (262144 & i2) != 0 ? null : cameraPhotoInfo, (524288 & i2) != 0 ? null : imageVideoSharedModel, (1048576 & i2) != 0 ? null : collageInfo, (2097152 & i2) == 0 ? subOnlyPhotoPreviewInfo : null, (i2 & 4194304) != 0 ? false : z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final ImageAdjustInfo getAdjustInfo() {
        return this.adjustInfo;
    }

    public final AIGCInfo getAigcInfo() {
        return this.aigcInfo;
    }

    public final ImageBufferData getBufferData() {
        return this.bufferData;
    }

    public final CameraPhotoInfo getCameraPhotoInfo() {
        return this.cameraPhotoInfo;
    }

    public final CollageInfo getCollageInfo() {
        return this.collageInfo;
    }

    public final EditImageInfo getEditImageInfo() {
        return this.editImageInfo;
    }

    public final ImageFilterInfo getFilterInfo() {
        return this.filterInfo;
    }

    public final String getId() {
        return this.id;
    }

    public final int getImageAIGCType() {
        return this.imageAIGCType;
    }

    public final ImageQualityInfo getImageQualityInfo() {
        return this.imageQualityInfo;
    }

    public final float getImageRatio() {
        float ratio = this.editImageInfo.getRatio();
        return ratio == -1.0f ? this.srcImageInfo.getImageRatio() : ratio;
    }

    public final ImageVideoSharedModel getImageVideoSharedModel() {
        return this.imageVideoSharedModel;
    }

    public final ImportVideoInfo getOriginAlbumImageData() {
        return this.originAlbumImageData;
    }

    public final PhotoTemplateInfo getPhotoTemplateInfo() {
        return this.photoTemplateInfo;
    }

    public final ReuseEffectTemplateInfo getReuseEffectTemplateInfo() {
        return this.reuseEffectTemplateInfo;
    }

    public final float getRotation() {
        Float extraRotation = this.editImageInfo.getExtraRotation();
        float fFloatValue = extraRotation != null ? extraRotation.floatValue() : 0.0f;
        Float buttonRotation = this.editImageInfo.getButtonRotation();
        return fFloatValue + (buttonRotation != null ? buttonRotation.floatValue() : 0.0f);
    }

    public final SrcImageInfo getSrcImageInfo() {
        return this.srcImageInfo;
    }

    public final SrcLiveVideoInfo getSrcLiveInfo() {
        return this.srcLiveInfo;
    }

    public final ImageStickerInfo getStickerInfo() {
        return this.stickerInfo;
    }

    public final ImageStickerInfoNewEngine getStickerInfoNewEngine() {
        return this.stickerInfoNewEngine;
    }

    public final SubOnlyPhotoPreviewInfo getSubOnlyPhotoPreviewInfo() {
        return this.subOnlyPhotoPreviewInfo;
    }

    public final ImageSynthesisResult getSynthesisData() {
        return this.synthesisData;
    }

    public final String getSynthesisPathAsPossible() {
        String path;
        ImageSynthesisResult imageSynthesisResult = this.synthesisData;
        if (imageSynthesisResult != null && (path = imageSynthesisResult.getPath()) != null) {
            return path;
        }
        String tempSynthesisPath = this.editImageInfo.getTempSynthesisPath();
        return tempSynthesisPath == null ? this.srcImageInfo.getPath() : tempSynthesisPath;
    }

    public final String getSystemId() {
        return this.systemId;
    }

    public final boolean hasImageAltered() {
        if (getRotation() != 0.0f) {
            return true;
        }
        Float offsetX = this.editImageInfo.getOffsetX();
        if (offsetX != null && !Intrinsics.LJ(offsetX, 0.0f)) {
            return true;
        }
        Float offsetY = this.editImageInfo.getOffsetY();
        return (offsetY == null || Intrinsics.LJ(offsetY, 0.0f)) ? false : true;
    }

    public final boolean isAICover() {
        return this.isAICover;
    }

    public final boolean isAutoCrop(ImageSurfaceData imageSurfaceData, Function2<? super Float, ? super Float, Float> function2) {
        float imageRatio = this.srcImageInfo.getImageRatio();
        return !(imageRatio == ((Number) function2.invoke(Float.valueOf(imageSurfaceData.getSurfaceViewRatio()), Float.valueOf(imageRatio))).floatValue());
    }

    public final boolean isCameraPhoto() {
        return this.cameraPhotoInfo != null;
    }

    public final boolean isCameraPhotoFirstTimeShowInEditPage() {
        SingleImageCoverBitmapData singleImageCoverBitmapData;
        CameraPhotoInfo cameraPhotoInfo;
        CameraPhotoInfo cameraPhotoInfo2 = this.cameraPhotoInfo;
        return (cameraPhotoInfo2 == null || (singleImageCoverBitmapData = cameraPhotoInfo2.getSingleImageCoverBitmapData()) == null || !singleImageCoverBitmapData.isReuseTexture() || (cameraPhotoInfo = this.cameraPhotoInfo) == null || cameraPhotoInfo.getReceivedFirstFrame()) ? false : true;
    }

    public final boolean isCrop(ImageSurfaceData imageSurfaceData, Function2<? super Float, ? super Float, Float> function2) {
        return isManualCrop() || isAutoCrop(imageSurfaceData, function2);
    }

    public final boolean isEdited(boolean z, boolean z2) {
        PhotoTemplateInfo photoTemplateInfo;
        Map<String, SingleAdjustInfo> adjustMap;
        if ((!c0.LJJJJJ(this.filterInfo.getFilterId())) || (!this.stickerInfo.getStickers().isEmpty())) {
            return true;
        }
        if (z2 && this.editImageInfo.getScaleAfterCrop() != null) {
            return true;
        }
        ImageAdjustInfo imageAdjustInfo = this.adjustInfo;
        if (imageAdjustInfo != null && (adjustMap = imageAdjustInfo.getAdjustMap()) != null && 0oKH.LIZ(adjustMap)) {
            return true;
        }
        ImageStickerInfoNewEngine imageStickerInfoNewEngine = this.stickerInfoNewEngine;
        if (imageStickerInfoNewEngine != null && imageStickerInfoNewEngine.hasSticker()) {
            return true;
        }
        if (!z2 || (this.editImageInfo.getRatioMode() < 0 && this.editImageInfo.getOffsetX() == null && this.editImageInfo.getOffsetY() == null)) {
            return (!z || (photoTemplateInfo = this.photoTemplateInfo) == null || photoTemplateInfo.getPhotoTemplateAsset() == null) ? false : true;
        }
        return true;
    }

    public final boolean isManualCrop() {
        return this.editImageInfo.getScaleAfterCrop() != null;
    }

    public final boolean isText2Image() {
        return this.isText2Image;
    }

    public final void setAICover(boolean z) {
        this.isAICover = z;
    }

    public final void setAdjustInfo(ImageAdjustInfo imageAdjustInfo) {
        this.adjustInfo = imageAdjustInfo;
    }

    public final void setAigcInfo(AIGCInfo aIGCInfo) {
        this.aigcInfo = aIGCInfo;
    }

    public final void setCameraPhotoInfo(CameraPhotoInfo cameraPhotoInfo) {
        this.cameraPhotoInfo = cameraPhotoInfo;
    }

    public final void setCollageInfo(CollageInfo collageInfo) {
        this.collageInfo = collageInfo;
    }

    public final void setImageAIGCType(int i) {
        this.imageAIGCType = i;
    }

    public final void setImageQualityInfo(ImageQualityInfo imageQualityInfo) {
        this.imageQualityInfo = imageQualityInfo;
    }

    public final void setImageVideoSharedModel(ImageVideoSharedModel imageVideoSharedModel) {
        this.imageVideoSharedModel = imageVideoSharedModel;
    }

    public final void setOriginAlbumImageData(ImportVideoInfo importVideoInfo) {
        this.originAlbumImageData = importVideoInfo;
    }

    public final void setPhotoTemplateInfo(PhotoTemplateInfo photoTemplateInfo) {
        this.photoTemplateInfo = photoTemplateInfo;
    }

    public final void setReuseEffectTemplateInfo(ReuseEffectTemplateInfo reuseEffectTemplateInfo) {
        this.reuseEffectTemplateInfo = reuseEffectTemplateInfo;
    }

    public final void setSrcImageInfo(SrcImageInfo srcImageInfo) {
        this.srcImageInfo = srcImageInfo;
    }

    public final void setSrcLiveInfo(SrcLiveVideoInfo srcLiveVideoInfo) {
        this.srcLiveInfo = srcLiveVideoInfo;
    }

    public final void setStickerInfo(ImageStickerInfo imageStickerInfo) {
        this.stickerInfo = imageStickerInfo;
    }

    public final void setStickerInfoNewEngine(ImageStickerInfoNewEngine imageStickerInfoNewEngine) {
        this.stickerInfoNewEngine = imageStickerInfoNewEngine;
    }

    public final void setSubOnlyPhotoPreviewInfo(SubOnlyPhotoPreviewInfo subOnlyPhotoPreviewInfo) {
        this.subOnlyPhotoPreviewInfo = subOnlyPhotoPreviewInfo;
    }

    public final void setSynthesisData(ImageSynthesisResult imageSynthesisResult) {
        this.synthesisData = imageSynthesisResult;
    }

    public final void setText2Image(boolean z) {
        this.isText2Image = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.systemId);
        this.srcImageInfo.writeToParcel(parcel, i);
        ImageBufferData imageBufferData = this.bufferData;
        if (imageBufferData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageBufferData.writeToParcel(parcel, i);
        }
        this.editImageInfo.writeToParcel(parcel, i);
        this.filterInfo.writeToParcel(parcel, i);
        ImageAdjustInfo imageAdjustInfo = this.adjustInfo;
        if (imageAdjustInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageAdjustInfo.writeToParcel(parcel, i);
        }
        this.stickerInfo.writeToParcel(parcel, i);
        ImageStickerInfoNewEngine imageStickerInfoNewEngine = this.stickerInfoNewEngine;
        if (imageStickerInfoNewEngine == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageStickerInfoNewEngine.writeToParcel(parcel, i);
        }
        ImageSynthesisResult imageSynthesisResult = this.synthesisData;
        if (imageSynthesisResult == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageSynthesisResult.writeToParcel(parcel, i);
        }
        ImageQualityInfo imageQualityInfo = this.imageQualityInfo;
        if (imageQualityInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageQualityInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.imageAIGCType);
        parcel.writeParcelable(this.aigcInfo, i);
        parcel.writeParcelable(this.originAlbumImageData, i);
        PhotoTemplateInfo photoTemplateInfo = this.photoTemplateInfo;
        if (photoTemplateInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoTemplateInfo.writeToParcel(parcel, i);
        }
        ReuseEffectTemplateInfo reuseEffectTemplateInfo = this.reuseEffectTemplateInfo;
        if (reuseEffectTemplateInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reuseEffectTemplateInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isText2Image ? 1 : 0);
        SrcLiveVideoInfo srcLiveVideoInfo = this.srcLiveInfo;
        if (srcLiveVideoInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            srcLiveVideoInfo.writeToParcel(parcel, i);
        }
        CameraPhotoInfo cameraPhotoInfo = this.cameraPhotoInfo;
        if (cameraPhotoInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cameraPhotoInfo.writeToParcel(parcel, i);
        }
        ImageVideoSharedModel imageVideoSharedModel = this.imageVideoSharedModel;
        if (imageVideoSharedModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageVideoSharedModel.writeToParcel(parcel, i);
        }
        CollageInfo collageInfo = this.collageInfo;
        if (collageInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            collageInfo.writeToParcel(parcel, i);
        }
        SubOnlyPhotoPreviewInfo subOnlyPhotoPreviewInfo = this.subOnlyPhotoPreviewInfo;
        if (subOnlyPhotoPreviewInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            subOnlyPhotoPreviewInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isAICover ? 1 : 0);
    }
}
