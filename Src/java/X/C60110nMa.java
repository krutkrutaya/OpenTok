package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS106S0110000_31_I1;
import kotlin.jvm.internal.AwS93S0110000_18_I1;

/* renamed from: X.0nMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60110nMa implements 0OxH {
    public final /* synthetic */ ImageEditRootScene LIZ;

    public C60110nMa(ImageEditRootScene imageEditRootScene) {
        this.LIZ = imageEditRootScene;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C0oHB r14) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C60110nMa.LIZ(X.0oHB):void");
    }

    public final void LIZIZ(C0oHB c0oHB) {
        ImageEditRootScene imageEditRootScene = this.LIZ;
        if (((Scene) imageEditRootScene).mActivity == null || imageEditRootScene.requireActivity().isFinishing()) {
            return;
        }
        Activity activityRequireActivity = this.LIZ.requireActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(this.LIZ.getString(2131830928));
        creativeToastBuilder.acrossActivities(true);
        1ZRK.LIZ(activityRequireActivity, 1008, creativeToastBuilder);
        VideoPublishEditModel videoPublishEditModel = this.LIZ.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        C163160tem.LJI(0, videoPublishEditModel, "video_edit_page", true, false);
        ImageEditRootScene imageEditRootScene2 = this.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = imageEditRootScene2.LLLIL;
        if ((videoPublishEditModel2 != null ? videoPublishEditModel2 : null).creativeModel.draftInfoModel.isDraft) {
            imageEditRootScene2.LLZZZIL(2, "back_to_draft", new AwS93S0110000_18_I1(imageEditRootScene2, true, 5));
        } else {
            imageEditRootScene2.LLZZZIL(2, "back_to_feed", new AwS106S0110000_31_I1(imageEditRootScene2, false, 9));
        }
        this.LIZ.LLLLZI();
    }

    public final Function1<AwemeDraft, Unit> LIZJ() {
        return null;
    }
}
