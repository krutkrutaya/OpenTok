package X;

import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.CameraPhotoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageBufferData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0od1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90640od1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(AwemeDraft awemeDraft, File file) {
        if (!file.isFile() || file.length() <= 0) {
            return;
        }
        String absolutePath = file.getAbsolutePath();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(absolutePath, options);
        Pair pair = new Pair(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        String strLIZ = awemeDraft.LIZ();
        Integer numValueOf = Integer.valueOf(iIntValue);
        int iIntValue3 = numValueOf.intValue() > 0 ? numValueOf.intValue() : 1;
        Integer numValueOf2 = Integer.valueOf(iIntValue2);
        int iIntValue4 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playable_");
        sbLIZ.append(strLIZ);
        sbLIZ.append("_0");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SrcImageInfo srcImageInfo = new SrcImageInfo(absolutePath, iIntValue4, iIntValue3, (String) null, (String) null, 24, (DefaultConstructorMarker) null);
        EditImageInfo editImageInfo = new EditImageInfo((String) null, (String) null, false, 0, 0, false, false, 0, 0.0f, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (ImageTransformParams) null, false, (HashMap) null, false, (CropData) null, (StoryMultiImageParams) null, 4194303, (DefaultConstructorMarker) null);
        editImageInfo.setRatio(iIntValue3 / iIntValue4);
        ImageAlbumData imageAlbumData = new ImageAlbumData(Collections.singletonList(new SingleImageData(strLIZIZ, "", srcImageInfo, (ImageBufferData) null, editImageInfo, (ImageFilterInfo) null, (ImageAdjustInfo) null, (ImageStickerInfo) null, (ImageStickerInfoNewEngine) null, (ImageSynthesisResult) null, (ImageQualityInfo) null, 0, (AIGCInfo) null, (ImportVideoInfo) null, (PhotoTemplateInfo) null, (ReuseEffectTemplateInfo) null, false, (SrcLiveVideoInfo) null, (CameraPhotoInfo) null, (ImageVideoSharedModel) null, (CollageInfo) null, (SubOnlyPhotoPreviewInfo) null, false, 8388576, (DefaultConstructorMarker) null)), 0, false, new ImageSurfaceData(iIntValue3, iIntValue4, 0), iIntValue3, iIntValue4, (ImageStickerInfoNewEngine) null, (ArrayList) null, (Boolean) null, (ImageUiBusinessData) null, true, false, false, false, false, false, false, (String) null, 0, (AICoverInfo) null, (PhotoAssistantContext) null, (AICoverPreloadTaskSnapshot) null, (AISmartTextInfo) null, 8387526, (DefaultConstructorMarker) null);
        AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
        aVDraftExtras.imageAlbumData = imageAlbumData;
        CreativeModel creativeModel = awemeDraft.LIZ;
        creativeModel.imageAlbumModel = imageAlbumData;
        aVDraftExtras.creationMode = 2;
        creativeModel.creationTypeModel.creationMode = 2;
        aVDraftExtras.videoCoverPath = absolutePath;
        aVDraftExtras.videoCount = 0;
        aVDraftExtras.photoCount = 1;
    }
}
