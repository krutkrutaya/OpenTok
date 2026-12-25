package bag;

import X.02xh;
import X.02xx;
import X.02y8;
import X.0304;
import X.0305;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.0BmN;
import X.0bZH;
import X.0ftJ;
import X.19No;
import X.C0p2K;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ImagePostData;
import com.ss.android.ugc.aweme.shortvideo.model.PhotoEditContent;
import hyl.j;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class y0 {
    public static final IAVPublishService LIZ = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();

    public static final <T> boolean LIZ(List<? extends T> list, List<? extends T> list2, Function1<? super T, String> function1, Function2<? super T, ? super T, Boolean> function2) {
        if (list.isEmpty() && list2.isEmpty()) {
            return false;
        }
        if (list.size() != list2.size()) {
            return true;
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (T t : list) {
            linkedHashMap.put(function1.invoke(t), t);
        }
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (T t2 : list2) {
            linkedHashMap2.put(function1.invoke(t2), t2);
        }
        if (!Intrinsics.LJI(linkedHashMap.keySet(), linkedHashMap2.keySet())) {
            return true;
        }
        for (Object obj : linkedHashMap.keySet()) {
            Object obj2 = linkedHashMap.get(obj);
            Object obj3 = linkedHashMap2.get(obj);
            if (obj2 == null || obj3 == null || !((Boolean) function2.invoke(obj2, obj3)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static final String LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        String coverPath;
        if (videoPublishEditModel == null) {
            return null;
        }
        if (!0bZH.LIZ()) {
            return videoPublishEditModel.creativeModel.postPageModel.customCoverPath;
        }
        j jVar = j.LIZ;
        List listSingletonList = Collections.singletonList(4);
        jVar.getClass();
        CoverNewItem coverNewItemLJIIL = j.LJIIL(listSingletonList, videoPublishEditModel);
        return (coverNewItemLJIIL == null || (coverPath = coverNewItemLJIIL.getCoverPath()) == null || !0BmN.LIZJ(coverPath)) ? videoPublishEditModel.creativeModel.postPageModel.customCoverPath : coverPath;
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        String strLIZIZ;
        if (videoPublishEditModel == null) {
            return false;
        }
        if ((19No.LIZJ(videoPublishEditModel) && videoPublishEditModel.isLivePhotoEdit() && videoPublishEditModel.getLivePhotoPreviewMode() == LivePhotoPreviewMode.STATIC) || (strLIZIZ = LIZIZ(videoPublishEditModel)) == null || !0BmN.LIZJ(strLIZIZ)) {
            return false;
        }
        02xh r1 = new 02xh(strLIZIZ);
        return r1.exists() && r1.length() > 0;
    }

    public static final boolean LIZLLL(NLETrackSlot nLETrackSlot) {
        Integer numLJIIJJI;
        String extra = nLETrackSlot.getExtra("is_aigc_content");
        return extra != null && 03Tx.LIZ(extra) && (numLJIIJJI = 02xx.LJIIJJI(extra)) != null && numLJIIJJI.intValue() == 1;
    }

    public static final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        return Intrinsics.LJI((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null) ? null : creativeModel.effectEntrancePosition, "edit_page_panel") && (videoPublishEditModel != null && 19No.LL(videoPublishEditModel));
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel, PhotoEditContent photoEditContent) {
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        List imageList;
        ImagePostData imagePostData;
        List imageList2;
        EditPostModel editPostModel2;
        List imageList3;
        List imageList4;
        SingleImageData singleImageData;
        SrcImageInfo srcImageInfo;
        EditPostModel editPostModel3;
        List imageList5;
        List imageList6;
        if (!0ftJ.LIZIZ(videoPublishEditModel)) {
            return false;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        int size = (imageAlbumData == null || (imageList6 = imageAlbumData.getImageList()) == null) ? 0 : imageList6.size();
        CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
        if (size != ((creativeModel2 == null || (editPostModel3 = creativeModel2.editPostModel) == null || (imageList5 = editPostModel3.getImageList()) == null) ? 0 : imageList5.size())) {
            return true;
        }
        CreativeModel creativeModel3 = videoPublishEditModel.creativeModel;
        if (creativeModel3 != null && (editPostModel2 = creativeModel3.editPostModel) != null && (imageList3 = editPostModel2.getImageList()) != null) {
            int i = 0;
            for (Object obj : imageList3) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) obj;
                ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
                String remoteUri = (imageAlbumData2 == null || (imageList4 = imageAlbumData2.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, imageList4)) == null || (srcImageInfo = singleImageData.getSrcImageInfo()) == null) ? null : srcImageInfo.getRemoteUri();
                UrlModel urlModel = photoModeImageUrlModel.displayImageNoWatermark;
                if (!Intrinsics.LJI(remoteUri, urlModel != null ? urlModel.getUri() : null)) {
                    return true;
                }
                i = i2;
            }
        }
        ImageAlbumData imageAlbumData3 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData3 != null && (imageList2 = imageAlbumData3.getImageList()) != null && (!(imageList2 instanceof Collection) || !imageList2.isEmpty())) {
            Iterator it = imageList2.iterator();
            while (it.hasNext()) {
                if (((SingleImageData) it.next()).isEdited(true, true)) {
                    return true;
                }
            }
        }
        if (photoEditContent != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (editPostModel = creativeModel.editPostModel) != null && (imageList = editPostModel.getImageList()) != null) {
            int i3 = 0;
            for (Object obj2 : imageList) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PhotoModeImageUrlModel photoModeImageUrlModel2 = (PhotoModeImageUrlModel) obj2;
                List<ImagePostData> list = photoEditContent.images;
                String str = (list == null || (imagePostData = (ImagePostData) 03SI.LJJLIIIJ(i3, list)) == null) ? null : imagePostData.imageUri;
                UrlModel urlModel2 = photoModeImageUrlModel2.displayImageNoWatermark;
                if (!Intrinsics.LJI(str, urlModel2 != null ? urlModel2.getUri() : null)) {
                    return true;
                }
                i3 = i4;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0076 A[LOOP:0: B:12:0x001c->B:38:0x0076, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0049 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9) {
        /*
            boolean r0 = X.0ftJ.LIZIZ(r8)
            r7 = 0
            if (r0 != 0) goto L8
            return r7
        L8:
            r3 = 1
            if (r9 == 0) goto L7c
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r9.getImageAlbumData()
            if (r0 == 0) goto L7c
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L7c
            java.util.Iterator r6 = r0.iterator()
            r5 = 0
        L1c:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r4 = r6.next()
            int r2 = r5 + 1
            r1 = 0
            if (r5 < 0) goto L78
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r4 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r4
            if (r8 == 0) goto L68
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r8.getImageAlbumData()
            if (r0 == 0) goto L4a
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r0)
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            if (r0 == 0) goto L4a
            boolean r0 = LJII(r0, r4)
            if (r0 != r3) goto L4a
        L49:
            return r3
        L4a:
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r8.getImageAlbumData()
            if (r0 == 0) goto L68
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L68
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r0)
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo r0 = r0.getSrcImageInfo()
            if (r0 == 0) goto L68
            java.lang.String r1 = r0.getRemoteUri()
        L68:
            com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo r0 = r4.getSrcImageInfo()
            java.lang.String r0 = r0.getRemoteUri()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L49
            r5 = r2
            goto L1c
        L78:
            X.0304.LJIJI()
            throw r1
        L7c:
            if (r8 == 0) goto Lb5
            if (r9 == 0) goto Lb5
            java.lang.String r1 = r8.getTitle()
            java.lang.String r2 = ""
            if (r1 != 0) goto L89
            r1 = r2
        L89:
            java.lang.String r0 = r9.getTitle()
            if (r0 != 0) goto L90
            r0 = r2
        L90:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r0.postPageModel
            com.ss.android.ugc.aweme.creative.model.publish.CaptionModel r1 = r0.captionModel
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r9.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r0.postPageModel
            com.ss.android.ugc.aweme.creative.model.publish.CaptionModel r0 = r0.captionModel
            java.lang.String r1 = r1.markupText
            if (r1 != 0) goto La7
            r1 = r2
        La7:
            java.lang.String r0 = r0.markupText
            if (r0 == 0) goto Lac
            r2 = r0
        Lac:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb5
        Lb4:
            return r3
        Lb5:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: bag.y0.LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static final boolean LJII(SingleImageData singleImageData, SingleImageData singleImageData2) {
        if (!Intrinsics.LJI(singleImageData.getFilterInfo().getFilterId(), singleImageData2.getFilterInfo().getFilterId()) || !(!LIZ(singleImageData2.getStickerInfo().getStickers(), singleImageData.getStickerInfo().getStickers(), AFwS199S0000000_22_I1.get$arr$(10), AFwS253S0000000_22_I1.get$arr$(3))) || !Intrinsics.LJFF(singleImageData.getEditImageInfo().getScaleAfterCrop(), singleImageData2.getEditImageInfo().getScaleAfterCrop())) {
            return true;
        }
        ImageAdjustInfo adjustInfo = singleImageData.getAdjustInfo();
        Map adjustMap = adjustInfo != null ? adjustInfo.getAdjustMap() : null;
        ImageAdjustInfo adjustInfo2 = singleImageData2.getAdjustInfo();
        if (!Intrinsics.LJI(adjustMap, adjustInfo2 != null ? adjustInfo2.getAdjustMap() : null)) {
            return true;
        }
        ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData2.getStickerInfoNewEngine();
        CopyOnWriteArrayList textStickerModels = stickerInfoNewEngine != null ? stickerInfoNewEngine.getTextStickerModels() : null;
        ImageStickerInfoNewEngine stickerInfoNewEngine2 = singleImageData.getStickerInfoNewEngine();
        CopyOnWriteArrayList textStickerModels2 = stickerInfoNewEngine2 != null ? stickerInfoNewEngine2.getTextStickerModels() : null;
        if (textStickerModels == null) {
            textStickerModels = 03FD.INSTANCE;
        }
        if (textStickerModels2 == null) {
            textStickerModels2 = 03FD.INSTANCE;
        }
        return ((LIZ(textStickerModels, textStickerModels2, AFwS199S0000000_22_I1.get$arr$(11), AFwS253S0000000_22_I1.get$arr$(4)) ^ true) && singleImageData.getEditImageInfo().getRatioMode() == singleImageData2.getEditImageInfo().getRatioMode() && Intrinsics.LJFF(singleImageData.getEditImageInfo().getOffsetX(), singleImageData2.getEditImageInfo().getOffsetX()) && Intrinsics.LJFF(singleImageData.getEditImageInfo().getOffsetY(), singleImageData2.getEditImageInfo().getOffsetY())) ? false : true;
    }

    public static final boolean LJIIIIZZ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        Iterator it = ((ArrayList) C0p2K.LJFF(nLEModel)).iterator();
        while (it.hasNext()) {
            if (LIZLLL((NLETrackSlot) it.next())) {
                return true;
            }
        }
        Iterator it2 = ((ArrayList) C0p2K.LJI(nLEModel)).iterator();
        while (it2.hasNext()) {
            if (LIZLLL((NLETrackSlot) it2.next())) {
                return true;
            }
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return false;
        }
        Iterator it3 = slots.iterator();
        while (it3.hasNext()) {
            if (LIZLLL((NLETrackSlot) it3.next())) {
                return true;
            }
        }
        return false;
    }
}
