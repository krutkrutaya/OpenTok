package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B5F {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, C0AG4 c0ag4) {
        TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(videoPublishEditModel.creativeModel.text2ImageModel);
        if (textImageTaskInfoLIZLLL == null) {
            return;
        }
        String type = textImageTaskInfoLIZLLL.getType();
        1XlM r2 = 1XlM.AI;
        if (Intrinsics.LJI(type, r2.getType()) || Intrinsics.LJI(textImageTaskInfoLIZLLL.getType(), 1XlM.NLE.getType())) {
            c0ag4.LIZ(Intrinsics.LJI(textImageTaskInfoLIZLLL.getType(), r2.getType()) ? 1 : 0, "is_ai_text_mode");
            c0ag4.LIZLLL(Intrinsics.LJI(textImageTaskInfoLIZLLL.getType(), r2.getType()) ? Long.valueOf(19Zf.LJFF(videoPublishEditModel.creativeModel.text2ImageModel)) : "", "ai_generated_image_style");
            c0ag4.LIZ(Intrinsics.LJI(textImageTaskInfoLIZLLL.getType(), 1XlM.NLE.getType()) ? 0 : 03Tx.LIZ(textImageTaskInfoLIZLLL.getFailReason()) ? 3 : 03Tx.LIZ(textImageTaskInfoLIZLLL.getUri()) ? 1 : 2, "ai_img_gen_status");
            String failReason = textImageTaskInfoLIZLLL.getFailReason();
            if (!03Tx.LIZ(failReason) || failReason == null) {
                failReason = "0";
            }
            c0ag4.LJ("fail_reason", failReason);
            c0ag4.LJ("entrance", LJII(videoPublishEditModel));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B5F.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0334  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C0AG4 r9, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r10, java.lang.Integer r11, boolean r12, java.lang.String r13, java.lang.Integer r14) {
        /*
            Method dump skipped, instructions count: 845
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B5F.LIZJ(X.0AG4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.Integer, boolean, java.lang.String, java.lang.Integer):void");
    }

    public static /* synthetic */ void LIZLLL(C0AG4 c0ag4, VideoPublishEditModel videoPublishEditModel, Integer num, boolean z, String str, int i) {
        String str2 = str;
        boolean z2 = z;
        Integer num2 = num;
        if ((i & 2) != 0) {
            num2 = null;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        LIZJ(c0ag4, videoPublishEditModel, num2, z2, str2, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0AG4 LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6, X.C0AG4 r7) {
        /*
            boolean r0 = X.19No.LLIILII(r6)
            java.lang.String r2 = "0"
            java.lang.String r4 = "is_text_trans_pic"
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r6.getImageAlbumData()
            r5 = 0
            if (r0 == 0) goto L17
            java.util.List r3 = r0.getImageList()
            if (r3 != 0) goto L21
        L17:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r0.imageAlbumModel
            if (r0 == 0) goto L90
            java.util.List r3 = r0.getImageList()
        L21:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L90
            boolean r0 = X.19No.LJL(r6)
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r6.getImageAlbumData()
            if (r0 == 0) goto L81
            int r1 = r0.getCurrentPreviewIndex()
        L37:
            int r0 = r3.size()
            int r0 = r0 + (-1)
            int r0 = X.03K8.LJFF(r1, r5, r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r0)
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            boolean r1 = r0.isText2Image()
            r0 = 1
            if (r1 != r0) goto L90
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r3 = r0.text2ImageModel
            com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo r0 = X.19Zf.LIZLLL(r3)
            if (r0 == 0) goto L7f
            java.lang.String r1 = r0.getType()
        L5c:
            X.1XlM r0 = X.1XlM.AI
            java.lang.String r0 = r0.getType()
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r0 = "1"
            r7.LJ(r4, r0)
            if (r1 == 0) goto L6e
            r2 = r0
        L6e:
            java.lang.String r0 = "is_ai_text_mode"
            r7.LJ(r0, r2)
            if (r1 == 0) goto L7e
            java.lang.String r2 = "ai_generated_image_style"
            long r0 = X.19Zf.LJFF(r3)
            r7.LIZIZ(r0, r2)
        L7e:
            return r7
        L7f:
            r1 = 0
            goto L5c
        L81:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel r0 = r0.imageEditModel
            int r1 = r0.selectedImageIndex
            goto L37
        L88:
            int r1 = X.19No.LJJIJIL(r6)
            if (r1 >= 0) goto L37
            r1 = 0
            goto L37
        L90:
            r7.LJ(r4, r2)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B5F.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0AG4):X.0AG4");
    }

    public static final void LJFF(VideoPublishEditModel videoPublishEditModel, C0AG4 c0ag4) {
        Bundle bundle;
        Set<String> setKeySet;
        if (!19No.LLIILII(videoPublishEditModel) || (bundle = videoPublishEditModel.creativeModel.text2ImageModel.etParams) == null || (setKeySet = bundle.keySet()) == null) {
            return;
        }
        for (String str : setKeySet) {
            c0ag4.LJ(str, bundle.getString(str));
        }
    }

    public static final String LJI(Text2ImageModel text2ImageModel, boolean z) {
        String str = text2ImageModel.ttsSpeakerId;
        if (str == null || ((z && !text2ImageModel.isTtsEnabled) || str.length() <= 0)) {
            return null;
        }
        return str;
    }

    public static final String LJII(VideoPublishEditModel videoPublishEditModel) {
        if (03Tx.LIZ(videoPublishEditModel.creativeModel.text2ImageModel.asyncEntrance)) {
            return videoPublishEditModel.creativeModel.text2ImageModel.asyncEntrance;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return creativeModel.draftInfoModel.isDraft ? "draft" : creativeModel.text2ImageModel.entrance;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(X.C0AG4 r4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, java.util.List<com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct> r6) {
        /*
            boolean r0 = X.19No.LLIILII(r5)
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            java.lang.String r0 = r0.fromCommentId
            boolean r0 = X.03Tx.LIZ(r0)
            r3 = 1
            if (r0 == 0) goto L28
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r0.postPageModel
            com.ss.android.ugc.aweme.creative.model.publish.CaptionModel r0 = r0.captionModel
            java.util.List<com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct> r1 = r0.markupExtra
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L61
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L61
        L28:
            if (r6 == 0) goto L37
            boolean r0 = r6 instanceof java.util.Collection
            if (r0 == 0) goto L3e
            r0 = r6
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3e
        L37:
            r3 = 0
        L38:
            java.lang.String r0 = "is_contain_original_post"
            r4.LIZ(r3, r0)
        L3d:
            return
        L3e:
            java.util.Iterator r2 = r6.iterator()
        L42:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct r0 = (com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct) r0
            long r0 = r0.commentId
            java.lang.String r1 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            java.lang.String r0 = r0.fromCommentId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L42
            goto L38
        L61:
            java.util.Iterator r2 = r1.iterator()
        L65:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L28
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct r0 = (com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct) r0
            long r0 = r0.commentId
            java.lang.String r1 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            java.lang.String r0 = r0.fromCommentId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L65
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B5F.LJIIIIZZ(X.0AG4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.util.List):void");
    }
}
