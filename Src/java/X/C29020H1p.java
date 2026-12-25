package X;

import android.content.Context;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.push.frontier.FrontierPushAdapter;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* renamed from: X.0H1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29020H1p implements 03x2 {
    public static volatile C29020H1p LJFF;
    public final AtomicReference<InterfaceC29060H1t> LIZ = new AtomicReference<>();
    public final Context LIZIZ;
    public int LIZJ;
    public String LIZLLL;
    public boolean LJ;

    public C29020H1p(Context context) {
        this.LIZIZ = context;
        new AtomicBoolean(false);
        this.LJ = false;
        this.LIZLLL = "";
    }

    public static C29020H1p LIZIZ(Context context) {
        if (LJFF == null) {
            synchronized (C29020H1p.class) {
                if (LJFF == null) {
                    LJFF = new C29020H1p(context);
                }
            }
        }
        return LJFF;
    }

    public final void LIZ(WsChannelMsg wsChannelMsg) {
        if (wsChannelMsg == null || !this.LJ) {
            return;
        }
        if ((this.LIZJ == 1 || wsChannelMsg.channelId == 10006) && 1777 == wsChannelMsg.service && 1777 == wsChannelMsg.method) {
            try {
                String str = new String(wsChannelMsg.LIZ());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("received message:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                ((C46010Hmy) 03fC.LJIILJJIL()).LJ(FrontierPushAdapter.getFrontierPush(), str, null);
            } catch (Throwable unused) {
            }
        }
    }

    public final void onReceiveConnectEvent(0It6 r1, JSONObject jSONObject) {
    }
}
