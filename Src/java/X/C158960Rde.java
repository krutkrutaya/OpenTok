package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import java.util.HashMap;

/* renamed from: X.0Rde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158960Rde implements 0Mtl {
    public boolean LIZ;
    public final String LIZIZ;
    public final HashMap<String, String> LIZJ;
    public final /* synthetic */ C155700RWe LIZLLL;
    public final /* synthetic */ C155780RWm LJ;

    public C158960Rde(String str, HashMap<String, String> map, C155700RWe c155700RWe, C155780RWm c155780RWm) {
        this.LIZLLL = c155700RWe;
        this.LJ = c155780RWm;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final void LIZ(LiveWsMessage liveWsMessage) {
        1aJe r2 = this.LIZLLL.LIZLLL;
        C155780RWm c155780RWm = this.LJ;
        if (!r2.LIZIZ || (r2.LIZ() && c155780RWm == r2.LJFF)) {
            try {
                C155700RWe c155700RWe = this.LIZLLL;
                if (c155700RWe.LJ != null) {
                    PayloadItem payloadItemLIZLLL = C155700RWe.LIZLLL(liveWsMessage);
                    if (payloadItemLIZLLL.getExtraParams() != null) {
                        payloadItemLIZLLL.getMessageTrackTimeInfo().receiveMessageTime = 0Mqc.LIZ();
                        payloadItemLIZLLL.getExtraParams().put(MessageMonitor.getLiveMessageStageName("all_time", MessageMonitor.Stage.START), Long.valueOf(SystemClock.elapsedRealtime()));
                    }
                    IMessageWsClient.Callback callback = c155700RWe.LJ;
                    if (callback != null) {
                        callback.onWebSocketMessage(payloadItemLIZLLL);
                    }
                    0PKY.LJIIJJI(liveWsMessage);
                }
            } catch (Exception e) {
                06Q7.LJFF("LiveWs", "receive message error", e);
                0PKY.LJIIJ(liveWsMessage, e);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0J4D r26, org.json.JSONObject r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158960Rde.LIZIZ(X.0J4D, org.json.JSONObject):void");
    }
}
