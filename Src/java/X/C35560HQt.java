package X;

import android.content.Context;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.sync.SyncSDK;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.0HQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35560HQt implements 03x2 {
    public static C35560HQt LIZLLL;
    public InterfaceC32640HFn LIZ;
    public final Context LIZIZ;
    public volatile AtomicBoolean LIZJ = new AtomicBoolean(false);

    public C35560HQt(Context context) {
        new AtomicBoolean(false);
        this.LIZIZ = context;
    }

    public static C35560HQt LIZIZ(Context context) {
        if (LIZLLL == null) {
            synchronized (C35560HQt.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C35560HQt(context);
                }
            }
        }
        return LIZLLL;
    }

    public final void LIZ(WsChannelMsg wsChannelMsg) {
        SyncSDK.onReceiveWsEvent(wsChannelMsg);
    }

    public final void onReceiveConnectEvent(0It6 r4, JSONObject jSONObject) {
        this.LIZJ.set(r4.LIZIZ == 03v8.CONNECTED);
        throw null;
    }
}
