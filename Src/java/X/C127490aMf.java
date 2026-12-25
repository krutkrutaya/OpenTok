package X;

import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;

/* renamed from: X.0aMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127490aMf {
    public final /* synthetic */ MvChoosePhotoScene LIZ;

    public C127490aMf(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LIZ = mvChoosePhotoScene;
    }

    public final void LIZ(boolean z) {
        FrameLayout frameLayout;
        if (C128610aOT.LIZ()) {
            if (z) {
                this.LIZ.triggerPartialMediaAccessNotice();
                FrameLayout frameLayout2 = this.LIZ.mixedVideContainer;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                    return;
                }
                return;
            }
            MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
            if (mvChoosePhotoScene.updateRefreshBottomBar(mvChoosePhotoScene.hasSelectedMedia())) {
                return;
            }
            if ((!this.LIZ.hideMixedVideoContainerWhenInit() || this.LIZ.showsCaptionOnlyBottomBar()) && (frameLayout = this.LIZ.mixedVideContainer) != null) {
                00fM.LJLLL(0, frameLayout);
            }
        }
    }

    public final void LIZIZ(boolean z, boolean z2) {
        String creationId;
        if (!z && z2) {
            CreativeInfo creativeInfo = this.LIZ.creativeInfo;
            if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
                creationId = "";
            }
            MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
            String strLJFF = C202590ck7.LJFF(mvChoosePhotoScene.shortVideoContext, mvChoosePhotoScene.shootWay);
            String strLIZLLL = C202590ck7.LIZLLL(this.LIZ.getChooseScene$tools_camera_record_release(), new C131330aSr(this.LIZ));
            String str = this.LIZ.enterFrom;
            String str2 = str != null ? str : "";
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("creation_id", creationId);
            c0ag4.LJ("shoot_way", strLJFF);
            c0ag4.LJ("from_page", strLIZLLL);
            c0ag4.LJ("enter_from", str2);
            c0ag4.LIZ(0, "status");
            c0ag4.LJ("photo_status", C202590ck7.LJ());
            047M.LJIIZILJ("deny_access_page_show", c0ag4.LIZ);
        }
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
        if (mvChoosePhotoScene2.fromLightRecordTab) {
            boolean z3 = (!z || this.LIZ.hasSelectedMedia() || (mvChoosePhotoScene2.privateAlbumShowBuiltinAlbum && !0Lr2.LIZIZ(0MtL.IMAGE_AND_VIDEO)) || this.LIZ.shouldHideMultiSelectForAiContentEmptyTab()) ? false : true;
            RelativeLayout relativeLayout = this.LIZ.selectMultipleLayout;
            if (relativeLayout != null) {
                00fM.LLIIJI(relativeLayout, z3 ? 0 : 8);
            }
        }
        if (C128050aNZ.LIZ()) {
            this.LIZ.hideMultiSelect();
        }
    }
}
