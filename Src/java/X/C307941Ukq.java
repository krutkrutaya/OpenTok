package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareData;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1Ukq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307941Ukq implements C1VG3 {
    @Override // X.C1VG3
    public final void LIZ(List list, 0fA3 r3) {
        r3.invoke((Object) null);
    }

    @Override // X.C1VG3
    public final void LIZIZ(HashMap<String, String> map) {
    }

    @Override // X.C1VG3
    public final void LIZJ(HashMap<String, String> map) {
    }

    @Override // X.C1VG3
    public final void LIZLLL(BaseSharePackage baseSharePackage) {
    }

    @Override // X.C1VG3
    public final void LJ(BaseSharePackage baseSharePackage, String str) {
    }

    @Override // X.C1VG3
    public final void LJFF(HashMap<String, String> map) {
    }

    @Override // X.C1VG3
    public final void LJI(BaseSharePackage baseSharePackage) {
    }

    @Override // X.C1VG3
    public final void LJII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.C1VG3
    public final void LJIIIIZZ(boolean z) {
    }

    @Override // X.C1VG3
    public final void LJIIIZ() {
    }

    @Override // X.C1VG3
    public final void LJIIJ(Dialog dialog) {
    }

    @Override // X.C1VG3
    public final void LJIIJJI(Dialog dialog) {
    }

    @Override // X.C1VG3
    public final void LJIIL(BaseSharePackage baseSharePackage) {
    }

    @Override // X.C1VG3
    public final void LJIILIIL() {
    }

    @Override // X.C1VG3
    public final void LJIILJJIL(BaseSharePackage baseSharePackage) {
        LiveReplayShareModel liveReplayShareModel;
        LiveReplayShareData liveReplayShareData;
        10Sx.LJFF(2131844236);
        ShareModel shareModel = baseSharePackage.shareModel;
        if (!(shareModel instanceof LiveReplayShareModel) || (liveReplayShareModel = (LiveReplayShareModel) shareModel) == null || (liveReplayShareData = liveReplayShareModel.shareData) == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_replay_video_page_share_success");
        r2.LJJIIZ(liveReplayShareData.anchorId, "anchor_id");
        r2.LJJIIZ(liveReplayShareData.roomId, "room_id");
        r2.LJJIIZ(liveReplayShareData.enterFromPage, "enter_from_page");
        r2.LJJIIZ(liveReplayShareData.enterFrom, "enter_from");
        r2.LJJIIZ(liveReplayShareData.eventPage, "event_page");
        r2.LJJIIZ(liveReplayShareData.shareContent, "share_content");
        r2.LJJIIZ(liveReplayShareData.subTab, "sub_tab");
        r2.LJJJ();
    }
}
