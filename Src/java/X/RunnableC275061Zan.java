package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.1Zan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC275061Zan implements Runnable {
    public final /* synthetic */ C275071Zao LL;

    public RunnableC275061Zan(C275071Zao c275071Zao) {
        this.LL = c275071Zao;
    }

    public final void LIZ() throws JSONException {
        int size = ((ArrayList) this.LL.LJ).size();
        C275071Zao c275071Zao = this.LL;
        if (size > c275071Zao.LIZLLL) {
            int size2 = ((ArrayList) c275071Zao.LJ).size();
            C275071Zao c275071Zao2 = this.LL;
            List<InterfaceC275091Zaq> listSubList = ((ArrayList) c275071Zao2.LJ).subList(0, size2 - c275071Zao2.LIZLLL);
            C275071Zao c275071Zao3 = this.LL;
            for (InterfaceC275091Zaq interfaceC275091Zaq : listSubList) {
                interfaceC275091Zaq.onDestroy();
                Room room = c275071Zao3.LIZ;
                Long lValueOf = null;
                Long lValueOf2 = room != null ? Long.valueOf(room.getId()) : null;
                Room room2 = c275071Zao3.LIZ;
                if (room2 != null) {
                    lValueOf = Long.valueOf(room2.getOwnerUserId());
                }
                C0YVR.LIZ(lValueOf2, lValueOf, Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "multi_tab_remove", interfaceC275091Zaq.LIZLLL(), 1, null, interfaceC275091Zaq.LIZ());
            }
            listSubList.clear();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("XMultiTabManager@5889.trimRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XMultiTabManager@5889.trimRunnable$1");
        }
        02xm.LIZIZ("XMultiTabManager@5889.trimRunnable$1");
    }
}
