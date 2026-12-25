package X;

import Y.ACallableS361S0100000_17_I1;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.EditMusicController;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import yop.d;

/* renamed from: X.0nMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60120nMb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ImageEditRootScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60120nMb(ImageEditRootScene imageEditRootScene) {
        super(0);
        this.LL = imageEditRootScene;
    }

    public final Object invoke() {
        String tempSynthesisPath;
        VideoPublishEditModel videoPublishEditModel = this.LL.LLLIL;
        if ((videoPublishEditModel == null ? null : videoPublishEditModel).creativeModel.imageEditModel.enterFromImagePublishPreview) {
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            if (19No.LLIILII(videoPublishEditModel) && 0dRK.LIZ()) {
                ImageAlbumData imageAlbumData = this.LL.LLLIIL;
                if (imageAlbumData == null) {
                    imageAlbumData = null;
                }
                List<SingleImageData> imageList = imageAlbumData.getImageList();
                if (imageList != null) {
                    for (SingleImageData singleImageData : imageList) {
                        ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
                        if ((synthesisData != null && (tempSynthesisPath = synthesisData.getPath()) != null) || (tempSynthesisPath = singleImageData.getEditImageInfo().getTempSynthesisPath()) != null) {
                            if (!Intrinsics.LJI(tempSynthesisPath, singleImageData.getSrcImageInfo().getPath())) {
                                singleImageData.getEditImageInfo().setTempSynthesisPath(tempSynthesisPath);
                            }
                        }
                    }
                }
            }
        }
        InterfaceC60130nMc interfaceC60130nMc = this.LL.LLLZLZ;
        if (interfaceC60130nMc != null) {
            interfaceC60130nMc.vr0();
        }
        this.LL.LLZLI("go_publish");
        ImageEditRootScene imageEditRootScene = this.LL;
        imageEditRootScene.getClass();
        Intent intent = new Intent();
        Bundle bundleLLLLZLLIL = imageEditRootScene.LLLLZLLIL();
        boolean z = false;
        if (bundleLLLLZLLIL != null) {
            bundleLLLLZLLIL.putInt("fromDraft", 0);
            VideoPublishEditModel videoPublishEditModel2 = imageEditRootScene.LLLIL;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            if (C87840oWl.LIZJ(videoPublishEditModel2)) {
                bundleLLLLZLLIL.putInt("publish_page_edit_btn_save_editing", 1);
                00fM.LJJIL("extra_saa_scene_launch_mode", "STANDARD", bundleLLLLZLLIL);
            }
            intent.putExtras(bundleLLLLZLLIL);
        }
        VideoPublishEditModel videoPublishEditModel3 = imageEditRootScene.LLLIL;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        VideoPublishEditModel videoPublishEditModelMakeCopy = VideoPublishEditModel.makeCopy(videoPublishEditModel3);
        ImageAlbumData imageAlbumData2 = imageEditRootScene.LLLIIL;
        if (imageAlbumData2 == null) {
            imageAlbumData2 = null;
        }
        videoPublishEditModelMakeCopy.setImageAlbumData(imageAlbumData2);
        imageEditRootScene.e(videoPublishEditModelMakeCopy);
        if (!04Lo.LIZ().LJIIZILJ().LIZ()) {
            010Q.LIZJ(new ACallableS361S0100000_17_I1(videoPublishEditModelMakeCopy, 22));
        }
        19No.LLILLJJLI(intent, videoPublishEditModelMakeCopy);
        VideoPublishEditModel videoPublishEditModel4 = imageEditRootScene.LLLIL;
        if (videoPublishEditModel4 == null) {
            videoPublishEditModel4 = null;
        }
        if (19No.LLIILII(videoPublishEditModel4) && 0dRK.LIZ()) {
            VideoPublishEditModel videoPublishEditModel5 = imageEditRootScene.LLLIL;
            if (videoPublishEditModel5 == null) {
                videoPublishEditModel5 = null;
            }
            if (videoPublishEditModel5.creativeModel.imageEditModel.enterFromImagePublishPreview) {
                z = true;
                d.LIZ.getClass();
                d.LIZIZ(videoPublishEditModelMakeCopy);
            }
        }
        EditMusicController editMusicController = imageEditRootScene.LLLIILIL;
        int iUu = (editMusicController != null ? editMusicController : null).Uu();
        if (iUu > -1) {
            intent.putExtra("music_rec_type", iUu);
        }
        if (z) {
            intent.putExtra("extra_saa_force_recreate_publish_scene", true);
        }
        ImageEditRootScene imageEditRootScene2 = this.LL;
        imageEditRootScene2.LLZZLLIL(intent, "enter_publish", new AwS390S0200000_18_I1(imageEditRootScene2, intent, 115));
        return Unit.LIZ;
    }
}
