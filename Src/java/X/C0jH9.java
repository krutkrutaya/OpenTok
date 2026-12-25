package X;

import android.content.Context;
import android.media.ExifInterface;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0JH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JH9 {
    public static final String LIZ(String str) {
        return (str == null || !w.LJJIIZ(str, ni.x, false)) ? str : Uri.fromFile(new 02xh(str)).toString();
    }

    public static final ArrayList<UrlModel> LIZIZ(List<CommentImageStruct> list) {
        if (list == null) {
            return null;
        }
        if (list.isEmpty()) {
            return new ArrayList<>();
        }
        ArrayList<UrlModel> arrayList = new ArrayList<>(list.size());
        for (CommentImageStruct commentImageStruct : list) {
            UrlModel originUrl = commentImageStruct.getOriginUrl();
            if (originUrl == null) {
                arrayList.add(null);
            } else {
                0VRT r2 = new 0VRT();
                r2.setUri(originUrl.getUri());
                r2.setUrlList(originUrl.getUrlList());
                r2.setWidth(originUrl.getWidth());
                r2.setHeight(originUrl.getHeight());
                r2.setUrlKey(originUrl.getUrlKey());
                r2.setSize(originUrl.getSize());
                r2.setFileHash(originUrl.getFileHash());
                r2.setaK(originUrl.getaK());
                r2.setPreviewModel(originUrl.getPreviewModel());
                commentImageStruct.getLivePhotoInfoModel();
                CommentLivePhotoInfoModel livePhotoInfoModel = commentImageStruct.getLivePhotoInfoModel();
                r2.LL = livePhotoInfoModel != null ? livePhotoInfoModel.urlList : null;
                arrayList.add(r2);
            }
        }
        return arrayList;
    }

    public static final void LIZJ(MediaModel mediaModel) {
        LivePhotoInfo livePhotoInfo;
        VEUtils.VEVideoFileInfo videoFileInfo;
        if (mediaModel.LJIIL() && (livePhotoInfo = mediaModel.livePhotoInfo) != null) {
            if (livePhotoInfo.getVideoDuration() <= 0 && livePhotoInfo.getVideoPath().length() > 0 && (videoFileInfo = VEUtils.getVideoFileInfo(livePhotoInfo.getVideoPath())) != null) {
                long j = videoFileInfo.duration;
                if (j > 0) {
                    livePhotoInfo.setVideoDuration(j);
                }
            }
            if (C131830aTf.LIZ(Long.valueOf(livePhotoInfo.getVideoDuration()))) {
                livePhotoInfo.setLivePhotoPreviewModeStr("STATIC");
            }
        }
    }

    public static final String LIZLLL(User user) {
        MatchedFriendStruct matchedFriendStruct;
        String str;
        return (user == null || (matchedFriendStruct = user.getMatchedFriendStruct()) == null || (str = matchedFriendStruct.recType) == null) ? "" : str;
    }

    public static final int LJ(String str) {
        Integer numValueOf;
        ExifInterface exifInterfaceLJIILLIIL = C042804Nt.LJIILLIIL(str);
        if (exifInterfaceLJIILLIIL == null || (numValueOf = Integer.valueOf(03Ir.LJJLL(exifInterfaceLJIILLIIL, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaN6fNZn8Xw96ul2CuhRfcVdVtRxZvNtarLQdoNKB6sz4JYYBtyep9SewmjkqpvTU/+uo1sOHgLzk=", (String[]) null)))) == null) {
            return 0;
        }
        if (numValueOf.intValue() == 6) {
            return 90;
        }
        if (numValueOf.intValue() == 3) {
            return 180;
        }
        return numValueOf.intValue() == 8 ? 270 : 0;
    }

    public static final int LJFF(User user) {
        if (user == null) {
            return 0;
        }
        int i = 2;
        if (user.getFollowStatus() != 2) {
            i = 1;
            if (user.getFollowStatus() != 1) {
                if (user.getFollowerStatus() == 1) {
                    return 3;
                }
                return user.getFollowStatus() == 4 ? 4 : 0;
            }
        }
        return i;
    }

    public static final int LJI(int i, int i2, Context context) {
        Integer numLIZJ = C014204Ct.LIZJ(i, context);
        return numLIZJ != null ? numLIZJ.intValue() : context.getColor(i2);
    }

    public static final CharSequence LJII(int i, int i2, Context context) {
        Object[] objArr = new Object[1];
        Integer numLIZJ = C014204Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            i2 = numLIZJ.intValue();
        }
        objArr[0] = Long.valueOf(i2 & 4294967295L);
        return 00fM.k4("#%08X", Arrays.copyOf(objArr, 1));
    }

    public static final boolean LJIIIIZZ(Comment comment) {
        if (comment == null || comment.getAudioStruct() == null) {
            return false;
        }
        CmtAudioStruct audioStruct = comment.getAudioStruct();
        if (!03Tx.LIZ(audioStruct != null ? audioStruct.getVid() : null)) {
            CmtAudioStruct audioStruct2 = comment.getAudioStruct();
            if (!03Tx.LIZ(audioStruct2 != null ? audioStruct2.getLocalPath() : null)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJIIIZ(Comment comment) {
        List imageList;
        return (comment == null || (imageList = comment.getImageList()) == null || imageList.isEmpty()) ? false : true;
    }

    public static final boolean LJIIJ(Comment comment) {
        return (comment == null || comment.getStickerStruct() == null) ? false : true;
    }

    public static final boolean LJIIJJI(Comment comment) {
        String asrText;
        String text = comment.getText();
        if ((text != null && text.length() != 0) || !LJIIIIZZ(comment)) {
            return false;
        }
        CmtAudioStruct audioStruct = comment.getAudioStruct();
        return audioStruct == null || (asrText = audioStruct.getAsrText()) == null || asrText.length() == 0;
    }

    public static final int LJIIL(List<CommentImageStruct> list) {
        if (list == null || list.isEmpty()) {
            return 0;
        }
        int source = ((CommentImageStruct) ListProtector.get(list, 0)).getSource();
        if (source != 0) {
            return source == 1 ? 2 : 0;
        }
        return 1;
    }

    public static final int LJIILIIL(List<CommentImageModel> list) {
        if (list == null || list.isEmpty()) {
            return 0;
        }
        int source = ((CommentImageModel) ListProtector.get(list, 0)).getSource();
        if (source == 0) {
            return 1;
        }
        if (source != 1) {
            return source == 2 ? 3 : 0;
        }
        return 2;
    }

    public static final String LJIILJJIL(Comment comment) {
        if (comment == null) {
            return null;
        }
        if (comment.getCommentType() != 2) {
            return "1";
        }
        String replyToReplyCommentId = comment.getReplyToReplyCommentId();
        return (replyToReplyCommentId == null || replyToReplyCommentId.length() == 0 || Intrinsics.LJI(replyToReplyCommentId, "0")) ? "2" : "3";
    }

    public static String LJIILL(Comment comment) {
        if (comment == null || comment.getCommentType() != 2) {
            return null;
        }
        String cid = comment.getCid();
        if (comment.isInsertExpandComment) {
            return "insert";
        }
        if (cid != null) {
            cid.length();
        }
        if (comment.isDefaultExpandComment) {
            return "auto";
        }
        if (comment.isManualExpandComment) {
            return "manual";
        }
        return null;
    }

    public static final <V extends View> void LJIILLIIL(V v, Function1<? super V, Unit> function1) {
        if (v.getViewTreeObserver().isAlive() && v.isAttachedToWindow()) {
            00fM.v3(v.getViewTreeObserver(), new 1VZr(v, new 1VZs(function1)));
        } else {
            v.addOnAttachStateChangeListener(new 1VZt(v, function1));
        }
    }

    public static final boolean LJIIZILJ(Comment comment) {
        List imageList;
        String text = comment.getText();
        return (text == null || text.length() == 0) && !(((imageList = comment.getImageList()) == null || imageList.isEmpty()) && comment.getStickerStruct() == null);
    }

    public static final boolean LJIJ(Comment comment) {
        List imageList;
        String text = comment != null ? comment.getText() : null;
        if (text == null || text.length() == 0) {
            return !(comment == null || (((imageList = comment.getImageList()) == null || imageList.isEmpty()) && (comment == null || comment.getStickerStruct() == null))) || LJIIIIZZ(comment);
        }
        return false;
    }

    public static final void LJIJI(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.height != i) {
            layoutParams.height = i;
            00fM.U5(view, layoutParams);
        }
    }

    public static final void LJIJJ(View view) {
        if (view == null) {
            return;
        }
        060E.LJIILL(8, view);
    }

    public static final void LJIJJLI(View view) {
        if (view == null) {
            return;
        }
        060E.LJIILL(0, view);
    }

    public static final void LJIL(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.width != i) {
            layoutParams.width = i;
            00fM.U5(view, layoutParams);
        }
    }

    public static final CommentImageModel LJJ(MediaModel mediaModel) {
        LivePhotoInfo livePhotoInfo;
        LIZJ(mediaModel);
        CommentImageModel commentImageModel = new CommentImageModel();
        String strLIZ = LIZ(mediaModel.LJFF());
        commentImageModel.setUrlList(0304.LJ(new String[]{strLIZ}));
        commentImageModel.setFormat(C042804Nt.LJIL(mediaModel.LJFF(), false));
        commentImageModel.setSize(mediaModel.fileSize);
        commentImageModel.setOriginalUri(strLIZ);
        String str = mediaModel.id;
        String videoPath = null;
        commentImageModel.setMediaId(str != null ? 02xx.LJIILIIL(str) : null);
        commentImageModel.setLivePhotoInfo(C131820aTe.LIZ() == 1 ? mediaModel.livePhotoInfo : null);
        LivePhotoInfo livePhotoInfo2 = mediaModel.livePhotoInfo;
        Long lValueOf = livePhotoInfo2 != null ? Long.valueOf(livePhotoInfo2.getVideoDuration()) : null;
        commentImageModel.setOversizePublishStaticLocked(mediaModel.LJIIL() && C131830aTf.LIZ(lValueOf));
        if (mediaModel.LJIIL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("phase=pick.oversize_duration mediaId=");
            sbLIZ.append(mediaModel.id);
            sbLIZ.append(" durationMs=");
            sbLIZ.append(lValueOf);
            sbLIZ.append(" forceStatic=");
            sbLIZ.append(commentImageModel.isOversizePublishStaticLocked());
            C120170JlH.LIZJ("CommentLivePhotoOversize", 02y4.LIZIZ(sbLIZ));
        }
        commentImageModel.setOriginLiveMode((C131820aTe.LIZ() == 1 && mediaModel.LJIIL()) ? "live_once" : "static");
        if (C131820aTe.LIZ() == 1 && mediaModel.LJIIL() && (livePhotoInfo = mediaModel.livePhotoInfo) != null && livePhotoInfo.getVideoPath() != null) {
            LivePhotoInfo livePhotoInfo3 = mediaModel.livePhotoInfo;
            if (!Intrinsics.LJI(livePhotoInfo3 != null ? livePhotoInfo3.getLivePhotoPreviewModeStr() : null, "STATIC")) {
                videoPath = mediaModel.livePhotoInfo.getVideoPath();
            }
        }
        commentImageModel.setVideoPath(videoPath);
        if (LJ(mediaModel.LJFF()) % 180 == 90) {
            commentImageModel.setWidth(mediaModel.height);
            commentImageModel.setHeight(mediaModel.width);
        } else {
            commentImageModel.setWidth(mediaModel.width);
            commentImageModel.setHeight(mediaModel.height);
        }
        commentImageModel.setSource(Intrinsics.LJI(mediaModel.extra, "from_record") ? 1 : 0);
        commentImageModel.setShootRetake(commentImageModel.getSource() == 1 && Intrinsics.LJI(mediaModel.mediaSource, "comment_shoot_retake"));
        return commentImageModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJI(com.ss.android.ugc.aweme.profile.model.User r30, android.content.Context r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, X.C0AS5 r35, java.lang.String r36, java.lang.String r37, java.lang.String r38, java.lang.String r39, int r40) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JH9.LJJI(com.ss.android.ugc.aweme.profile.model.User, android.content.Context, java.lang.String, java.lang.String, java.lang.String, X.0AS5, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int):void");
    }
}
