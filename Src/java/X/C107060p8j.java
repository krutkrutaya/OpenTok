package X;

import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentEmojiSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.TemplateTextStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import d9g.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.text.c0;
import uv7.c;

/* renamed from: X.0p8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107060p8j {
    public final VideoPublishEditModel LIZ;
    public final 1HgT LIZIZ;
    public NLEModel LIZJ;
    public SingleImageData LIZLLL;
    public SingleImageData LJ;
    public boolean LJFF;

    public C107060p8j(VideoPublishEditModel videoPublishEditModel, 1HgT r2) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0248 A[PHI: r34
  0x0248: PHI (r34v2 boolean) = (r34v1 boolean), (r34v5 boolean), (r34v5 boolean) binds: [B:86:0x0244, B:45:0x0135, B:46:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.creative.model.edit.SingleImageData LIZ(java.lang.String r76, int r77, int r78, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r79, com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r80, com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset r81, com.ss.android.ugc.effectmanager.effect.model.CategoryInfo r82, com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel r83) {
        /*
            Method dump skipped, instructions count: 988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107060p8j.LIZ(java.lang.String, int, int, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo, com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset, com.ss.android.ugc.effectmanager.effect.model.CategoryInfo, com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel):com.ss.android.ugc.aweme.creative.model.edit.SingleImageData");
    }

    public final void LIZIZ(NLEModel nLEModel, SingleImageData singleImageData) {
        ArrayList arrayList;
        CopyOnWriteArrayList textStickerModels;
        ImageFilterInfo imageFilterInfoLJFF;
        NLESegment mainSegment;
        NLESegmentEmojiSticker nLESegmentEmojiStickerDynamicCast;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment2;
        NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast;
        NLEResourceNode effectSDKFile;
        String str;
        if (nLEModel == null) {
            return;
        }
        Iterator it = this.LIZIZ.LJIIJJI().iterator();
        while (it.hasNext()) {
            a.LJIIL(singleImageData).getTextStickerModels().add(it.next());
        }
        Iterator it2 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLETrack nLETrack = (NLETrack) it2.next();
            NLETrackType trackType = nLETrack.getTrackType();
            int i = trackType == null ? -1 : C107070p8k.LIZ[trackType.ordinal()];
            if (i == 1) {
                int iIntValue = 0;
                if (nLETrack.getTrackType() == NLETrackType.STICKER && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots())) != null && (mainSegment2 = nLETrackSlot.getMainSegment()) != null && (nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast((NLENode) mainSegment2)) != null && (effectSDKFile = nLESegmentInfoStickerDynamicCast.getEffectSDKFile()) != null) {
                    Pair pairLIZJ = c.LIZJ(a.LJIILIIL(effectSDKFile));
                    19iD.LIZ.getClass();
                    0cTc r1 = 19iD.LJII;
                    if (pairLIZJ != null) {
                        str = (String) pairLIZJ.getFirst();
                        str = (String) pairLIZJ.getSecond();
                    } else {
                        str = null;
                    }
                    Effect effectLIZLLL = r1.LIZLLL(str, str);
                    if (effectLIZLLL != null) {
                        StickerItemModel stickerItemModel = new StickerItemModel();
                        stickerItemModel.uuid = nLETrackSlot.getUUID();
                        stickerItemModel.stickerId = effectLIZLLL.getEffectId();
                        stickerItemModel.path = effectSDKFile.getResourceFile();
                        stickerItemModel.scale = nLETrackSlot.getScale();
                        stickerItemModel.rotateAngle = -nLETrackSlot.getRotation();
                        long j = 1000;
                        stickerItemModel.startTime = (int) (nLETrackSlot.getStartTime() / j);
                        int endTime = (int) (nLETrackSlot.getEndTime() / j);
                        stickerItemModel.endTime = endTime;
                        stickerItemModel.uiStartTime = stickerItemModel.startTime;
                        stickerItemModel.uiEndTime = endTime;
                        stickerItemModel.currentOffsetX = C0p6D.LIZJ(nLETrackSlot.getTransformX());
                        stickerItemModel.currentOffsetY = C0p6D.LIZLLL(nLETrackSlot.getTransformY());
                        stickerItemModel.layerWeight = nLETrackSlot.getLayer();
                        singleImageData.getStickerInfo().getStickers().add(stickerItemModel);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fill sticker: ");
                        sbLIZ.append(stickerItemModel.stickerId);
                        C106520p6h.LIZ("PhotoTemplateDataManager", 02y4.LIZIZ(sbLIZ));
                    }
                }
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots());
                if (nLETrackSlot2 != null && (mainSegment = nLETrackSlot2.getMainSegment()) != null && (nLESegmentEmojiStickerDynamicCast = NLESegmentEmojiSticker.dynamicCast((NLENode) mainSegment)) != null) {
                    StickerItemModel stickerItemModel2 = new StickerItemModel();
                    stickerItemModel2.uuid = nLETrackSlot2.getUUID();
                    stickerItemModel2.stickerId = "-1";
                    stickerItemModel2.scale = nLETrackSlot2.getScale();
                    stickerItemModel2.rotateAngle = -nLETrackSlot2.getRotation();
                    long j2 = 1000;
                    stickerItemModel2.startTime = (int) (nLETrackSlot2.getStartTime() / j2);
                    int endTime2 = (int) (nLETrackSlot2.getEndTime() / j2);
                    stickerItemModel2.endTime = endTime2;
                    stickerItemModel2.uiStartTime = stickerItemModel2.startTime;
                    stickerItemModel2.uiEndTime = endTime2;
                    stickerItemModel2.currentOffsetX = C0p6D.LIZJ(nLETrackSlot2.getTransformX());
                    stickerItemModel2.currentOffsetY = C0p6D.LIZLLL(nLETrackSlot2.getTransformY());
                    stickerItemModel2.layerWeight = nLETrackSlot2.getLayer();
                    stickerItemModel2.type = 28;
                    stickerItemModel2.utf8Code = nLESegmentEmojiStickerDynamicCast.getutf8Code();
                    singleImageData.getStickerInfo().getStickers().add(stickerItemModel2);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("fill emoji: ");
                    sbLIZ2.append(stickerItemModel2.utf8Code);
                    C106520p6h.LIZ("PhotoTemplateDataManager", 02y4.LIZIZ(sbLIZ2));
                }
                Iterator it3 = a.LJIIL(singleImageData).getTextStickerModels().iterator();
                if (it3.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((TextStickerModel) it3.next()).getId());
                    while (it3.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((TextStickerModel) it3.next()).getId());
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    }
                }
                TextStickerModel textStickerModelLJIIIIZZ = a.LJIIIIZZ(nLETrack, true, true, iIntValue + 1, 0.0f, 8);
                if (textStickerModelLJIIIIZZ != null) {
                    a.LJIIL(singleImageData).getTextStickerModels().add(textStickerModelLJIIIIZZ);
                }
            } else if (i == 2 && (imageFilterInfoLJFF = a.LJFF(nLETrack)) != null) {
                singleImageData.getFilterInfo().copy(imageFilterInfoLJFF);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fill filter: ");
                sbLIZ3.append(imageFilterInfoLJFF.getFilterId());
                C106520p6h.LIZ("PhotoTemplateDataManager", 02y4.LIZIZ(sbLIZ3));
            }
        }
        PhotoTemplateInfo photoTemplateInfo = singleImageData.getPhotoTemplateInfo();
        if (photoTemplateInfo != null) {
            ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine();
            if (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null) {
                arrayList = null;
            } else {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(textStickerModels, 10));
                Iterator it4 = textStickerModels.iterator();
                while (it4.hasNext()) {
                    TextStickerModel textStickerModel = (TextStickerModel) it4.next();
                    arrayList2.add(new TemplateTextStickerModel(textStickerModel.getId(), textStickerModel.getTextStr()));
                }
                arrayList = new ArrayList(arrayList2);
            }
            photoTemplateInfo.setTemplateTextStickers(arrayList);
        }
        PhotoTemplateInfo photoTemplateInfo2 = singleImageData.getPhotoTemplateInfo();
        if (photoTemplateInfo2 != null) {
            String filterId = singleImageData.getFilterInfo().getFilterId();
            photoTemplateInfo2.setTemplateFilterId(true ^ c0.LJJJJJ(filterId) ? filterId : null);
        }
    }

    public final NLEModel LIZJ() {
        Size size;
        PhotoTemplateInfo photoTemplateInfo;
        SingleImageData singleImageData = this.LIZLLL;
        if (singleImageData != null && (photoTemplateInfo = singleImageData.getPhotoTemplateInfo()) != null && photoTemplateInfo.getPhotoTemplateAsset() != null) {
            this.LJFF = true;
        }
        SingleImageData singleImageData2 = this.LJ;
        if (singleImageData2 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        android.util.Size sizeAu = this.LIZIZ.au();
        if (sizeAu.getWidth() != 0) {
            size = new Size(sizeAu.getWidth(), sizeAu.getHeight());
        } else {
            c7g.a.LIZ.getClass();
            size = new Size(c7g.a.LIZJ, c7g.a.LIZIZ);
        }
        return new 18Ov(singleImageData2, (String) null, size).LIZLLL();
    }

    public final PhotoTemplateAsset LIZLLL() {
        PhotoTemplateInfo photoTemplateInfo;
        SingleImageData singleImageData = this.LIZLLL;
        if (singleImageData == null || (photoTemplateInfo = singleImageData.getPhotoTemplateInfo()) == null) {
            return null;
        }
        return photoTemplateInfo.getPhotoTemplateAsset();
    }

    public final void LJ(boolean z) {
        PhotoTemplateInfo photoTemplateInfo;
        SrcImageInfo srcImageInfo;
        this.LIZLLL = this.LIZIZ.LJIILL();
        18LP r0 = this.LIZIZ.u();
        this.LIZJ = r0 != null ? 0dNl.LIZ(r0) : null;
        SingleImageData singleImageData = this.LIZLLL;
        if (singleImageData == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        if (z || (photoTemplateInfo = singleImageData.getPhotoTemplateInfo()) == null || (srcImageInfo = photoTemplateInfo.getOriginalImage()) == null) {
            srcImageInfo = singleImageData.getSrcImageInfo();
        }
        String path = srcImageInfo.getPath();
        int width = srcImageInfo.getWidth();
        int height = srcImageInfo.getHeight();
        EditImageInfo editImageInfo = singleImageData.getEditImageInfo();
        PhotoTemplateInfo photoTemplateInfo2 = singleImageData.getPhotoTemplateInfo();
        PhotoTemplateAsset photoTemplateAsset = photoTemplateInfo2 != null ? photoTemplateInfo2.getPhotoTemplateAsset() : null;
        PhotoTemplateInfo photoTemplateInfo3 = singleImageData.getPhotoTemplateInfo();
        this.LJ = LIZ(path, width, height, singleImageData, editImageInfo, photoTemplateAsset, photoTemplateInfo3 != null ? photoTemplateInfo3.getPhotoTemplateTab() : null, singleImageData.getImageVideoSharedModel());
        this.LJFF = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initSession: ");
        SingleImageData singleImageData2 = this.LIZLLL;
        sbLIZ.append(singleImageData2 != null ? singleImageData2.getSrcImageInfo() : null);
        sbLIZ.append(",\n");
        SingleImageData singleImageData3 = this.LIZLLL;
        sbLIZ.append(singleImageData3 != null ? singleImageData3.getPhotoTemplateInfo() : null);
        C106520p6h.LIZLLL("PhotoTemplateDataManager", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJFF() {
        PhotoTemplateInfo photoTemplateInfo;
        PhotoTemplateAsset photoTemplateAssetLIZLLL = LIZLLL();
        if (photoTemplateAssetLIZLLL != null && photoTemplateAssetLIZLLL.getGenerateNewImage()) {
            return true;
        }
        SingleImageData singleImageData = this.LIZLLL;
        return (singleImageData == null || (photoTemplateInfo = singleImageData.getPhotoTemplateInfo()) == null || !photoTemplateInfo.isGeneratedImage()) ? false : true;
    }
}
