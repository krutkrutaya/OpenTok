package pxo;

import X.02y4;
import X.030D;
import X.030F;
import X.03Eu;
import X.03FD;
import X.03SI;
import X.03yQ;
import X.047M;
import X.04Lo;
import X.04Nt;
import X.06PD;
import X.073T;
import X.0AG4;
import X.0Fvn;
import X.0KiM;
import X.0LPT;
import X.C0yCR;
import X.C101600dQk;
import X.C101610dQl;
import X.C19MJ;
import X.C3131419No;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.os.ParcelFileDescriptor;
import bej.p;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEncodeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSourceInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class d {
    public static final d LIZ = new d();

    static {
        0Fvn.LJ(new C101600dQk());
        0Fvn.LIZJ(new C101610dQl());
        0Fvn.LIZLLL(AFwS193S0000000_18_I1.get$arr$(588));
        0Fvn.LJII(AFwS204S0000000_25_I1.get$arr$(286));
    }

    public static void LIZ(0AG4 r6, String str, String str2) {
        Unit unit;
        String strLJLIIL;
        String name;
        if (str != null) {
            try {
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (str.length() != 0) {
                ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(04Lo.LIZ.getContentResolver(), 04Nt.LJIILJJIL(str), "r");
                if (parcelFileDescriptorLIZJ != null) {
                    Bitmap bitmapDecodeFileDescriptor = BitmapFactory.decodeFileDescriptor(parcelFileDescriptorLIZJ.getFileDescriptor(), null, null);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append("_width");
                    r6.LIZ(bitmapDecodeFileDescriptor.getWidth(), 02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append("_height");
                    r6.LIZ(bitmapDecodeFileDescriptor.getHeight(), 02y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str2);
                    sbLIZ3.append("_fileSize");
                    r6.LIZIZ(parcelFileDescriptorLIZJ.getStatSize() / 1024, 02y4.LIZIZ(sbLIZ3));
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(str2);
                    sbLIZ4.append("_image_quality");
                    r6.LIZ(100, 02y4.LIZIZ(sbLIZ4));
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(str2);
                    sbLIZ5.append("_color_space");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                    ColorSpace colorSpace = bitmapDecodeFileDescriptor.getColorSpace();
                    if (colorSpace == null || (name = colorSpace.getName()) == null || (strLJLIIL = c0.LJLIIL(name, " ", name)) == null) {
                        strLJLIIL = "unknown";
                    }
                    r6.LJ(strLIZIZ, strLJLIIL);
                    bitmapDecodeFileDescriptor.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFileDescriptor);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    03yQ.LJ(th2);
                }
            }
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        r4.LJ("image_album_music_id", videoPublishEditModel.getMusicId());
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            r4.LJ("image_album_music_sound_type", musicObject.isPgc ? "0" : "1");
            r4.LIZ(1, "image_album_music_use_all");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("0,");
            sbLIZ.append(musicObject.duration);
            r4.LJ("image_album_music_use_duration", 02y4.LIZIZ(sbLIZ));
        }
        r4.LIZ((int) (videoPublishEditModel.getMusicVolume() * 100), "image_album_music_volume");
    }

    public static void LIZJ(0AG4 r7, List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            StickerItemModel stickerItemModel = (StickerItemModel) it2.next();
            if (stickerItemModel.isTextSticker()) {
                try {
                    String fontType = ((TextStickerData) 0LPT.LIZIZ().LJII(stickerItemModel.extra, new TypeToken<TextStickerData>() { // from class: X.19Ul
                    }.getType())).getFontType();
                    arrayList2.add(fontType != null ? fontType : "");
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("putStickerId error: ");
                    sbLIZ.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ);
                }
            } else {
                String str = stickerItemModel.stickerId;
                arrayList.add(str != null ? str : "");
            }
        }
        r7.LIZ(!arrayList.isEmpty() ? 1 : 0, "edit_sticker_id");
        r7.LIZ(!arrayList2.isEmpty() ? 1 : 0, "edit_text_id");
    }

    public static int LIZLLL(ImportVideoInfo importVideoInfo, SrcImageInfo srcImageInfo) {
        if (importVideoInfo == null || srcImageInfo == null) {
            return -1;
        }
        return (Math.min(importVideoInfo.getVideoWidth(), importVideoInfo.getVideoHeight()) == Math.min(srcImageInfo.getWidth(), srcImageInfo.getHeight()) && Math.max(importVideoInfo.getVideoWidth(), importVideoInfo.getVideoHeight()) == Math.max(srcImageInfo.getWidth(), srcImageInfo.getHeight())) ? 1 : 0;
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel) {
        List<SingleImageData> imageList;
        List imageList2;
        ImageAlbumData imageAlbumData;
        Map metadataMap;
        String originImportPath;
        ImportVideoInfo importVideoInfo;
        List list;
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData2 == null || (imageList = imageAlbumData2.getImageList()) == null) {
            return;
        }
        for (SingleImageData singleImageData : imageList) {
            LIZ.getClass();
            0AG4 r7 = new 0AG4();
            if (C3131419No.LL(videoPublishEditModel)) {
                if (C19MJ.LJJLI(videoPublishEditModel)) {
                    originImportPath = singleImageData.getSrcImageInfo().getPath();
                } else {
                    ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
                    originImportPath = (importInfoList == null || (importVideoInfo = (ImportVideoInfo) 03SI.LJJLIIIIJ(importInfoList)) == null) ? null : importVideoInfo.getOriginImportPath();
                }
                LIZ(r7, originImportPath, "origin");
                ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
                LIZ(r7, synthesisData != null ? synthesisData.getPath() : null, "encode");
                r7.LIZ(C19MJ.LJJJJI(videoPublishEditModel) ? 1 : 0, "is_edit");
                r7.LIZ(0, "use_crop");
                r7.LIZ((C3131419No.LJIIJJI(videoPublishEditModel) || videoPublishEditModel.getAutoEnhanceOn()) ? 1 : 0, "edit_enhance");
                r7.LIZ(03Eu.LIZ(videoPublishEditModel.getEditFilterId()) ? 1 : 0, "edit_filter_id");
                ArrayList importInfoList2 = videoPublishEditModel.getImportInfoList();
                r7.LIZ(LIZLLL(importInfoList2 != null ? (ImportVideoInfo) 03SI.LJJLIIIIJ(importInfoList2) : null, singleImageData.getSrcImageInfo()), "fast_import");
                r7.LIZ(1, "pic_cnt");
                InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
                if (infoStickerModel == null || (list = infoStickerModel.stickers) == null) {
                    list = 03FD.INSTANCE;
                }
                LIZJ(r7, list);
            } else {
                ImageQualityInfo imageQualityInfo = singleImageData.getImageQualityInfo();
                if (imageQualityInfo != null) {
                    ImageSourceInfo imageSourceInfo = imageQualityInfo.getImageSourceInfo();
                    if (imageSourceInfo != null) {
                        ImportVideoInfo originAlbumImageData = singleImageData.getOriginAlbumImageData();
                        r7.LIZ(originAlbumImageData != null ? originAlbumImageData.getVideoWidth() : -1, "origin_width");
                        ImportVideoInfo originAlbumImageData2 = singleImageData.getOriginAlbumImageData();
                        r7.LIZ(originAlbumImageData2 != null ? originAlbumImageData2.getVideoHeight() : -1, "origin_height");
                        r7.LIZIZ(imageSourceInfo.getSourceFileSize(), "origin_fileSize");
                        r7.LIZ(imageSourceInfo.getSourceDegree(), "origin_degree");
                        r7.LJ("origin_encode_type", imageSourceInfo.getSourceEncodeType());
                        r7.LJ("origin_color_space", imageSourceInfo.getSourceColorSpace());
                        r7.LIZ(LIZLLL(singleImageData.getOriginAlbumImageData(), singleImageData.getSrcImageInfo()), "fast_import");
                    }
                    ImageEncodeInfo imageEncodeInfo = imageQualityInfo.getImageEncodeInfo();
                    if (imageEncodeInfo != null) {
                        r7.LIZ(imageEncodeInfo.getWidth(), "encode_width");
                        r7.LIZ(imageEncodeInfo.getHeight(), "encode_height");
                        r7.LIZIZ(imageEncodeInfo.getFileSize(), "encode_fileSize");
                        r7.LJ("encode_type", imageEncodeInfo.getEncodeType());
                        r7.LIZ(imageEncodeInfo.getEncodeQuality(), "encode_image_quality");
                        r7.LIZ(imageEncodeInfo.getIsreencode(), "encode_isreencode");
                        r7.LJ("encode_color_space", imageEncodeInfo.getEncodeColorSpace());
                        r7.LJ("encode_api", imageEncodeInfo.getEncodeApi());
                        r7.LJ("encode_format", imageEncodeInfo.getEncodeColorFormat());
                        r7.LJ("encode_depth", imageEncodeInfo.getEncodeDepth());
                    }
                    r7.LIZ((singleImageData.isEdited(true, true) || ((imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && imageAlbumData.getAutoEnhanceOn())) ? 1 : 0, "is_edit");
                    r7.LIZ(singleImageData.isManualCrop() ? 1 : 0, "use_crop");
                    r7.LIZ(C3131419No.LJIIJJI(videoPublishEditModel) ? 1 : 0, "edit_enhance");
                    r7.LIZ(singleImageData.getFilterInfo().getFilterId().length() > 0 ? 1 : 0, "edit_filter_id");
                    ImageAlbumData imageAlbumData3 = videoPublishEditModel.getImageAlbumData();
                    r7.LIZ((imageAlbumData3 == null || (imageList2 = imageAlbumData3.getImageList()) == null) ? 0 : imageList2.size(), "pic_cnt");
                    03FD stickers = singleImageData.getStickerInfo().getStickers();
                    if (stickers == null) {
                        stickers = 03FD.INSTANCE;
                    }
                    LIZJ(r7, stickers);
                }
            }
            r7.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
            r7.LIZ(!Intrinsics.LJI(C3131419No.LJIILJJIL(videoPublishEditModel), "upload") ? 1 : 0, "publish_type");
            06PD currentUser = p.LJIIZILJ.getCurrentUser();
            r7.LIZ(currentUser != null ? currentUser.getFollowerCount() : -1, "follower_count");
            r7.LIZ(videoPublishEditModel.isTemplateMv() ? 1 : 0, "use_cover_template");
            r7.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
            r7.LIZ(singleImageData.getSrcLiveInfo() == null ? 0 : 1, "is_live_photo");
            if (videoPublishEditModel.getMetadataMap() == null) {
                videoPublishEditModel.setMetadataMap(0KiM.LIZ());
            } else {
                Map mapLIZ = 0KiM.LIZ();
                if (mapLIZ != null && (metadataMap = videoPublishEditModel.getMetadataMap()) != null) {
                    metadataMap.putAll(mapLIZ);
                }
            }
            Map metadataMap2 = videoPublishEditModel.getMetadataMap();
            if (metadataMap2 != null) {
                r7.LIZLLL(metadataMap2.get("te_camera_capture_mode"), "te_camera_capture_mode");
                r7.LIZLLL(metadataMap2.get("te_camera_api"), "te_camera_api");
                r7.LIZLLL(metadataMap2.get("te_camera_texture_size"), "te_camera_texture_size");
                r7.LIZLLL(metadataMap2.get("te_record_video_resolution_width"), "te_record_video_resolution_width");
                r7.LIZLLL(metadataMap2.get("te_record_video_resolution_height"), "te_record_video_resolution_height");
                r7.LIZLLL(metadataMap2.get("te_camera_photo_composition_width"), "te_camera_photo_composition_width");
                r7.LIZLLL(metadataMap2.get("te_camera_photo_composition_height"), "te_camera_photo_composition_height");
                r7.LIZLLL(metadataMap2.get("te_source_image_encode_type"), "origin_encode_type");
                r7.LIZLLL(metadataMap2.get("te_image_encode_type"), "encode_type");
                r7.LIZLLL(metadataMap2.get("te_image_encode_depth"), "encode_depth");
                r7.LIZLLL(metadataMap2.get("te_image_encode_api"), "encode_api");
                r7.LIZLLL(metadataMap2.get("te_image_encode_quality"), "encode_image_quality");
            }
            047M.LJIIZILJ("image_album_quality", r7.LIZ);
        }
    }
}
