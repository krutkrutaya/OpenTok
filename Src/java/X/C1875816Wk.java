package X;

import com.bytedance.android.livesdk.model.message.PushContractStatusResult;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.text.Charsets;

/* renamed from: X.16Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1875816Wk implements 03xM {
    public static boolean LLJJIJI;
    public static final C1875816Wk LL = new C1875816Wk();
    public static final Set<InterfaceC1875916Wl> LLJJIJIIJIL = new LinkedHashSet();

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        try {
            144w.LJIIIZ(new C1875716Wj((PushContractStatusResult) 05MK.LIZIZ.LJI(new String(wsChannelMsg.LIZ(), Charsets.UTF_8), PushContractStatusResult.class)));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
