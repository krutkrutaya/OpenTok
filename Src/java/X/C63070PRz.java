package X;

import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0PRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63070PRz implements 0Mtl {
    public final /* synthetic */ 08Iu<12LO> LIZ;

    public C63070PRz(08Iu<? super 12LO> r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LiveWsMessage liveWsMessage) {
        this.LIZ.LJIILJJIL(new 12LO(liveWsMessage.service, liveWsMessage.method, liveWsMessage.logId, new String(liveWsMessage.LIZ(), Charsets.UTF_8)));
    }

    public final void LIZIZ(0J4D r1, JSONObject jSONObject) {
    }
}
