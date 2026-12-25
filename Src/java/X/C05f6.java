package X;

import android.app.Service;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import java.util.HashSet;
import java.util.Map;

/* renamed from: X.05F6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05F6 implements Handler.Callback {
    public static final C05F6 LLJJIJI = new C05F6();
    public static 0CDN LLJJIJIIJIL = null;
    public static Map<IBinder, Service> LLJJIJIL;
    public Handler.Callback LL;

    public final synchronized String LIZ(IBinder iBinder) {
        String name;
        if (LLJJIJIL == null) {
            try {
                Object objLIZ = 03QC.LIZ();
                LLJJIJIL = (Map) C142904l0.LIZ(objLIZ.getClass(), "mServices").get(objLIZ);
            } catch (Throwable unused) {
            }
        }
        Map<IBinder, Service> map = LLJJIJIL;
        name = null;
        if (map != null && map.get(iBinder) != null) {
            name = LLJJIJIL.get(iBinder).getClass().getName();
        }
        return name;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        try {
            if (((HashSet) 06r1.LIZ).contains(Integer.valueOf(message.what))) {
                LLJJIJIIJIL = 0CDN.LIZ(message);
            }
        } catch (Throwable unused) {
        }
        Handler.Callback callback = this.LL;
        if (callback != null) {
            return callback.handleMessage(message);
        }
        return false;
    }
}
