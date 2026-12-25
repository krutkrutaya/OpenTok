package X;

import Y.AfS114S0000000_38_I1;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayTranscodeSetting;
import com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.1OYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C291891OYh implements InterfaceC291951OYn {
    public final String LIZ;
    public final String LIZIZ;
    public boolean LIZJ;

    public C291891OYh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public C291891OYh(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = true;
    }

    @Override // X.InterfaceC291951OYn
    public void LIZ(DownloadInfo downloadInfo) {
        06Q7.LIZIZ("LiveReplyDownloader", "onSuccess");
        long currentUserId = C36050HSq.LJFF;
        if (currentUserId == 0) {
            currentUserId = UserService.getInstance().user().getCurrentUserId();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_download_live_replay_duration");
        c28860H0zLIZ.LJJIIZ(this.LIZIZ, "room_id");
        c28860H0zLIZ.LJJIIZ(this.LIZJ ? "normal" : "schedule", "download_type");
        c28860H0zLIZ.LJJIIZ(String.valueOf(currentUserId), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(downloadInfo.getDownloadTime()), "duration");
        c28860H0zLIZ.LJJIIZ("video_page", "event_page");
        c28860H0zLIZ.LJJIIZ("0", "from_source");
        c28860H0zLIZ.LIZ();
        Intent intent = new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
        intent.setData(Uri.fromFile(new 02xh(downloadInfo.getTargetFilePath())));
        if (!04jJ.LIZJ(ILiveHostSandbox.class).needInterceptBySandbox(intent, 1207966465)) {
            03Ir.LJJIJIL(050n.LJII(), intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJR85SaO0vq0q4HuUcjl//ZXhEwtdjRcthOYLpBEo+yJCaweLW7JrI0W0MaCd19Zi99FpF4OW0AKtkoGnzymjVcIbScumzbFzUQQ8Nes3B63R2S+wsChUlOhPrpRiadnWjzYViE=", (String[]) null));
        }
        if (!TextUtils.isEmpty(this.LIZIZ)) {
            1L8u.LIZIZ(this.LIZIZ);
        }
        if (this.LIZIZ != null) {
            0AH5.LIZ().getClass();
            LiveReplayEventNotifyApi liveReplayEventNotifyApi = (LiveReplayEventNotifyApi) 0AH5.LIZLLL(LiveReplayEventNotifyApi.class);
            long j = CastLongProtector.parseLong(this.LIZIZ);
            LiveReplayTranscodeSetting liveReplayTranscodeSetting = LiveReplayTranscodeSetting.INSTANCE;
            liveReplayEventNotifyApi.replayEventNotify(j, 3, liveReplayTranscodeSetting.hasInApp(), liveReplayTranscodeSetting.hasInBox()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS114S0000000_38_I1(8), new AfS114S0000000_38_I1(9));
        }
    }

    @Override // X.InterfaceC291951OYn
    public void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        06Q7.LIZIZ("LiveReplyDownloader", "onFailed");
        if (C36050HSq.LJFF == 0) {
            UserService.getInstance().user().getCurrentUserId();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_download_replay_failed");
        c28860H0zLIZ.LJJIIZ(this.LIZIZ, "room_id");
        c28860H0zLIZ.LJJIIZ(this.LIZJ ? "normal" : "schedule", "download_type");
        c28860H0zLIZ.LJJIIZ(baseException.getErrorMessage(), "error_msg");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(baseException.getErrorCode()), "failed_reason");
        c28860H0zLIZ.LJJIIZ("0", "from_source");
        c28860H0zLIZ.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        c28860H0zLIZ.LIZ();
        if (!TextUtils.isEmpty(this.LIZIZ)) {
            1L8u.LIZIZ(this.LIZIZ);
        }
        if (this.LIZIZ != null) {
            0AH5.LIZ().getClass();
            LiveReplayEventNotifyApi liveReplayEventNotifyApi = (LiveReplayEventNotifyApi) 0AH5.LIZLLL(LiveReplayEventNotifyApi.class);
            long j = CastLongProtector.parseLong(this.LIZIZ);
            LiveReplayTranscodeSetting liveReplayTranscodeSetting = LiveReplayTranscodeSetting.INSTANCE;
            liveReplayEventNotifyApi.replayEventNotify(j, 4, liveReplayTranscodeSetting.hasInApp(), liveReplayTranscodeSetting.hasInBox()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS114S0000000_38_I1(6), new AfS114S0000000_38_I1(7));
        }
    }

    @Override // X.InterfaceC291951OYn
    public void onPause(DownloadInfo downloadInfo) {
        06Q7.LIZIZ("LiveReplyDownloader", "onPause");
    }

    @Override // X.InterfaceC291951OYn
    public void onProgress(DownloadInfo downloadInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onProgress:");
        sbLIZ.append(downloadInfo.getDownloadProcess());
        06Q7.LIZIZ("LiveReplyDownloader", 02y4.LIZIZ(sbLIZ));
    }
}
