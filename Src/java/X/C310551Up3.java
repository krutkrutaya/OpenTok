package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;

/* renamed from: X.1Up3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310551Up3 extends 03EZ implements InterfaceC310561Up4 {
    public C310551Up3(02LM r1) {
    }

    @Override // X.InterfaceC310561Up4
    public final void LJIIZILJ(Scene scene, Scene scene2, boolean z) {
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        if (PublishProgressDialogAddHelper.LIZIZ(SAFExtensionKt.LJIILL(scene2))) {
            PublishProgressDialogAddHelper.LJII(false);
        }
    }

    public final void onScenePaused(Scene scene) {
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        PublishProgressDialogAddHelper.LIZLLL(true);
    }
}
