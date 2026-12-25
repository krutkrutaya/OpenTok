package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0HK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HK3 implements 03xM {
    public static final C0HK3 LL = new C0HK3();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C0HK5());
    public static boolean LLJJIJIIJIL;

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        Iterator it = ((CopyOnWriteArrayList) LLJJIJI.getValue()).iterator();
        while (it.hasNext()) {
            ((03xM) it.next()).LJJIFFI(wsChannelMsg);
        }
    }
}
