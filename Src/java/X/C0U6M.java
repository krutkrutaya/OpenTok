package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lyric.ILyricSettings;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.List;

/* renamed from: X.0u6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6M {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        NowsShootModel nowsShootModel;
        Cut2EditTransferModel cut2EditTransferModel;
        return C103370oxY.LIZ() && !((videoPublishEditModel == null || !o5.LJIILJJIL(videoPublishEditModel) || ((cut2EditTransferModel = videoPublishEditModel.creativeModel.cut2EditTransferModel) != null && cut2EditTransferModel.getMusicSyncMode())) && (nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel) != null && nowsShootModel.type != 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000f A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2) {
        /*
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r2.getEditorProModel()
            java.lang.String r2 = r0.getOpenEditToolType()
            int r0 = r2.hashCode()
            switch(r0) {
                case -1417443468: goto L4a;
                case -1349063220: goto L41;
                case -1215511132: goto L38;
                case -646311373: goto L2f;
                case -50093235: goto L26;
                case 1376878921: goto L1d;
                case 1402594330: goto L12;
                default: goto Lf;
            }
        Lf:
            java.lang.String r1 = ""
        L11:
            return r1
        L12:
            java.lang.String r0 = "photo_editor"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = "photo_edit"
            return r1
        L1d:
            java.lang.String r1 = "new_edit"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L11
            goto Lf
        L26:
            java.lang.String r1 = "captions"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L11
            goto Lf
        L2f:
            java.lang.String r1 = "autocut"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L11
            goto Lf
        L38:
            java.lang.String r1 = "ai_video"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L11
            goto Lf
        L41:
            java.lang.String r1 = "cutout"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L11
            goto Lf
        L4a:
            java.lang.String r1 = "aiself"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L11
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0u6M.LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.String");
    }

    public static final String LJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getEditorProModel().getClickFrom();
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        ILyricSettings iLyricSettings;
        if (19No.LJL(videoPublishEditModel) || 19No.LLIILZL(videoPublishEditModel) || videoPublishEditModel.isEnterFromDM() || videoPublishEditModel.isStitchMode() || videoPublishEditModel.isDuet() || videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay()) {
            return false;
        }
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if ((canvasVideoData != null && 0Kmp.LJI(canvasVideoData)) || 0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData()) || 0Kmp.LJIIIIZZ(videoPublishEditModel.getCanvasVideoData())) {
            return false;
        }
        ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
        if (changeAvatarModel.isFromChangeAvatar || changeAvatarModel.isFromAiVatar || changeAvatarModel.isFromSocialAvatar || o5.LJJJJLL(videoPublishEditModel) || videoPublishEditModel.isTemplateMv() || videoPublishEditModel.isEnterFromLinkShare() || !04Lo.LIZ().getAccountService().isLogin() || 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser != null && currentUser.getAccountType() == 3) {
            return false;
        }
        try {
            iLyricSettings = (ILyricSettings) PluggableExtentionKt.pluggableSpi$default(ILyricSettings.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iLyricSettings);
        } catch (Throwable th) {
            iLyricSettings = new 030F(th);
            030D.constructor-impl(iLyricSettings);
        }
        if (030D.isFailure-impl(iLyricSettings)) {
            iLyricSettings = null;
        }
        ILyricSettings iLyricSettings2 = iLyricSettings;
        return iLyricSettings2 != null && iLyricSettings2.LIZ(videoPublishEditModel);
    }

    public static final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        boolean zLJII = LJII(videoPublishEditModel);
        if (zLJII && C100100osH.LIZ(videoPublishEditModel, null, false) && videoPublishEditModel.hasExtendMusic()) {
            return false;
        }
        return zLJII;
    }

    public static final boolean LJII(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        ImageStickerInfoNewEngine stickerInfoNewEngine;
        List musicStickerModels;
        if (19No.LLIILZL(videoPublishEditModel)) {
            return false;
        }
        if (19No.LJL(videoPublishEditModel) && !C0oCS.LIZ()) {
            return false;
        }
        if (videoPublishEditModel.getImageAlbumData() != null && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (stickerInfoNewEngine = imageAlbumData.getStickerInfoNewEngine()) != null && (musicStickerModels = stickerInfoNewEngine.getMusicStickerModels()) != null && (!musicStickerModels.isEmpty()) && !C0oCS.LIZ()) {
            return false;
        }
        if ((videoPublishEditModel.creativeModel.nowsShootModel != null && !C0oCS.LIZ()) || videoPublishEditModel.isTemplateMv() || 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if ((currentUser != null && currentUser.getAccountType() == 3) || videoPublishEditModel.isEnterFromDM() || videoPublishEditModel.isStitchMode() || videoPublishEditModel.isDuet() || videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay()) {
            return false;
        }
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if ((canvasVideoData != null && 0Kmp.LJI(canvasVideoData)) || 0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData()) || 0Kmp.LJIIIIZZ(videoPublishEditModel.getCanvasVideoData())) {
            return false;
        }
        ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
        if (changeAvatarModel.isFromChangeAvatar || changeAvatarModel.isFromAiVatar || changeAvatarModel.isFromSocialAvatar || o5.LJJJJLL(videoPublishEditModel) || videoPublishEditModel.isEnterFromLinkShare()) {
            return false;
        }
        if (1SwL.LJIIIIZZ(videoPublishEditModel.creativeModel.stickerModel)) {
            return true;
        }
        return C0u6P.LIZ();
    }

    public static final int LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return 0;
        }
        return ((videoPublishEditModel.getFromCut() || videoPublishEditModel.getFromMultiCut() || (videoPublishEditModel.isTemplateMv() ^ true)) && videoPublishEditModel.getVideoCount() + videoPublishEditModel.getPhotoCount() > 1) ? 1 : 0;
    }

    public static final String LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getEditorProModel().getClickFrom().equals("shoot_page_edit_tab") ? "editor_pro_panel_create" : "editor_pro_panel_edit";
    }

    public static final String LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        String str = videoPublishEditModel.creativeModel.musicBuzModel.syncClickFrom;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1858631351) {
                if (iHashCode != -846368061) {
                    if (iHashCode == 517204091 && str.equals("editor_pro_panel_create")) {
                        return str;
                    }
                } else if (str.equals("album_next")) {
                    return str;
                }
            } else if (str.equals("editor_pro_panel_edit")) {
                return str;
            }
        }
        return LJIIIZ(videoPublishEditModel);
    }

    public static final boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.hasOriginalAudio(false);
    }

    public static final boolean LJIIL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getStitchParams() != null;
    }

    public static final 0AG4 LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_page", "video_shoot_page");
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        return r2;
    }
}
