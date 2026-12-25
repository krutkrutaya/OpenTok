package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0v4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v4W implements 03xM, 03jh {
    public static final C0v4W LL = new C0v4W();
    public static boolean LLJJIJI;
    public static Function1<? super String, Unit> LLJJIJIIJIL;

    public final void LJ(0It6 r1, JSONObject jSONObject) {
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        Function1<? super String, Unit> function1;
        if (wsChannelMsg.LIZ() == null || (function1 = LLJJIJIIJIL) == null) {
            return;
        }
        function1.invoke(new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
    }
}
