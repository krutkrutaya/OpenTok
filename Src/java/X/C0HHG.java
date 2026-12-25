package X;

import android.app.Service;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHG implements Handler.Callback {
    public static final C0HHG LLJJIJIIJIL = new C0HHG();
    public static Map<IBinder, Service> LLJJIJIL;
    public final List<C0HHO> LL = new ArrayList();
    public Handler.Callback LLJJIJI;

    public final synchronized String LIZ(IBinder iBinder) {
        Map<IBinder, Service> map;
        if (LLJJIJIL == null) {
            try {
                Object objLIZLLL = 061X.LIZLLL();
                LLJJIJIL = (Map) 061d.LIZ(objLIZLLL.getClass(), "mServices").get(objLIZLLL);
            } catch (Throwable unused) {
            }
        }
        map = LLJJIJIL;
        return (map == null || map.get(iBinder) == null) ? null : LLJJIJIL.get(iBinder).getClass().getName();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (05uI.LIZJ(message)) {
            if (message.arg2 == 9529) {
                return true;
            }
            try {
                ((ArrayList) this.LL).add(C0HHO.LIZ(message));
                if (((ArrayList) this.LL).size() > 100) {
                    ((ArrayList) this.LL).subList(0, 50).clear();
                }
            } catch (Throwable unused) {
            }
            message.arg2 = 9529;
        }
        Handler.Callback callback = this.LLJJIJI;
        if (callback != null) {
            return callback.handleMessage(message);
        }
        return false;
    }
}
