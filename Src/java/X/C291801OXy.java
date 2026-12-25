package X;

import android.app.Activity;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplyPayload;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1OXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291801OXy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WsChannelMsg LL;
    public final /* synthetic */ LiveReplyPayload LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291801OXy(WsChannelMsg wsChannelMsg, LiveReplyPayload liveReplyPayload) {
        super(0);
        this.LL = wsChannelMsg;
        this.LLJJIJI = liveReplyPayload;
    }

    public final Object invoke() throws JSONException {
        String downloadUrl;
        int i = this.LL.method;
        if (i == 2) {
            0J5o.LIZIZ(this.LLJJIJI.getReplayId(), this.LLJJIJI.getDownloadUrl(), false);
        } else if (i == 1) {
            C1OY7.LIZ(this.LLJJIJI.getReplayId());
            C292021OYu c292021OYuLIZJ = C292021OYu.LIZJ();
            String strValueOf = String.valueOf(this.LLJJIJI.getReplayId());
            c292021OYuLIZJ.getClass();
            C1OZ3.LJFF().getClass();
            DownloadInfo downloadInfoLIZLLL = C1OZ3.LIZLLL(strValueOf);
            C292021OYu c292021OYuLIZJ2 = C292021OYu.LIZJ();
            Activity topActivity = ActivityStack.getTopActivity();
            if (downloadInfoLIZLLL == null || (downloadUrl = downloadInfoLIZLLL.getUrl()) == null) {
                downloadUrl = this.LLJJIJI.getDownloadUrl();
            }
            String strValueOf2 = String.valueOf(this.LLJJIJI.getReplayId());
            c292021OYuLIZJ2.getClass();
            C292021OYu.LJI(topActivity, 1, downloadUrl, strValueOf2, null);
        }
        C1OYF c1oyfLIZ = C1OYF.LIZ();
        int i2 = this.LL.method;
        Iterator it = c1oyfLIZ.LIZ.iterator();
        while (it.hasNext()) {
            C1OYJ c1oyj = (C1OYJ) it.next();
            if (c1oyj != null) {
                c1oyj.Wn(i2);
            }
        }
        return Unit.LIZ;
    }
}
