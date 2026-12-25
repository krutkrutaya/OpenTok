package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.google.gson.t;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage.LiveReplyClipFinishedMessage;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage.LiveReplySocketMessage;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage.LiveReplySpriteMessage;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291791OXx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WsChannelMsg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291791OXx(WsChannelMsg wsChannelMsg) {
        super(0);
        this.LL = wsChannelMsg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage.LiveReplySocketMessage] */
    public final Object invoke() throws JSONException {
        String string;
        WsChannelMsg wsChannelMsg = this.LL;
        int i = wsChannelMsg.method;
        LiveReplyClipFinishedMessage liveReplyClipFinishedMessage = null;
        if (i == 2) {
            try {
                liveReplyClipFinishedMessage = (LiveReplyClipFinishedMessage) 03PN.LIZ(new String(wsChannelMsg.LIZ(), Charsets.UTF_8), LiveReplyClipFinishedMessage.class);
            } catch (t unused) {
            }
            Iterator it = C1OYG.LIZ().LIZ.iterator();
            while (it.hasNext()) {
                C1OYH c1oyh = (C1OYH) it.next();
                if (c1oyh != null) {
                    c1oyh.LLFII(liveReplyClipFinishedMessage);
                }
            }
            JSONObject jSONObject = new JSONObject();
            if (liveReplyClipFinishedMessage == null || (string = Long.valueOf(liveReplyClipFinishedMessage.getFragmentId()).toString()) == null) {
                string = "";
            }
            jSONObject.put("fragment_id", string);
            0aMQ.LIZ("live_replay_clip_finished_message_event", jSONObject, System.currentTimeMillis(), false);
        } else if (i == 1) {
            try {
                liveReplyClipFinishedMessage = (LiveReplySocketMessage) 03PN.LIZ(new String(wsChannelMsg.LIZ(), Charsets.UTF_8), LiveReplySpriteMessage.class);
            } catch (t unused2) {
            }
            Iterator it2 = C1OYG.LIZ().LIZ.iterator();
            while (it2.hasNext()) {
                C1OYH c1oyh2 = (C1OYH) it2.next();
                if (c1oyh2 != null) {
                    c1oyh2.LLFII(liveReplyClipFinishedMessage);
                }
            }
        }
        return Unit.LIZ;
    }
}
