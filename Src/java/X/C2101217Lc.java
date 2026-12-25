package X;

import android.os.Message;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;

/* renamed from: X.17Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2101217Lc implements 0B8y {
    public final InterfaceC2099717Kn LL;
    public final WeakHandler LLJJIJI = new WeakHandler(this);

    public C2101217Lc(InterfaceC2099717Kn interfaceC2099717Kn) {
        this.LL = interfaceC2099717Kn;
    }

    public final void handleMsg(Message message) {
        if (message == null) {
            return;
        }
        int i = message.what;
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            if (i == 21 || i == 22 || !(HandlerHook.getMessageObj(message.obj) instanceof 0Eyp)) {
                return;
            }
            10Sx.LJIILIIL(((0Eyp) HandlerHook.getMessageObj(message.obj)).getPrompt());
            return;
        }
        if (22 != i && 21 != i) {
            if (i == 12) {
                HandlerHook.getMessageObj(message.obj);
            }
        } else if (HandlerHook.getMessageObj(message.obj) instanceof List) {
            try {
                Object messageObj = HandlerHook.getMessageObj(message.obj);
                List list = messageObj instanceof List ? (List) messageObj : null;
                InterfaceC2099717Kn interfaceC2099717Kn = this.LL;
                if (interfaceC2099717Kn == null || list == null) {
                    return;
                }
                interfaceC2099717Kn.ZM(03ls.LIZIZ(list));
            } catch (Throwable th) {
                06Q7.LJI("LiveLandNoMorePresenter", th);
            }
        }
    }
}
