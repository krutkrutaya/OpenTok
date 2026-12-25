package X;

import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Iterator;

/* renamed from: X.1X6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262841X6a implements InterfaceC262941X6k {
    public static final C262841X6a LL = new C262841X6a();
    public static final ConcurrentHashSet<C262871X6d> LLJJIJI = new ConcurrentHashSet<>();

    @Override // X.InterfaceC262941X6k
    public final void LJIJJ(String str) {
        Iterator it = LLJJIJI.iterator();
        while (it.hasNext()) {
            C262871X6d c262871X6d = (C262871X6d) it.next();
            if (c262871X6d.LL.get() != null) {
                c262871X6d.LJIJJ(str);
            }
        }
    }

    @Override // X.InterfaceC262941X6k
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        InterfaceC262931X6j interfaceC262931X6j;
        InterfaceC262931X6j interfaceC262931X6j2;
        if (i == 57) {
            if (i2 == 2) {
                if (str == null) {
                    03yQ.LJFF(new C262921X6i(), "EffectSDK event msg; extra is null");
                    return;
                }
                C1X6L c1x6l = C1X6B.LIZ;
                if (c1x6l == null || (interfaceC262931X6j2 = c1x6l.LJIIJ) == null) {
                    return;
                }
                interfaceC262931X6j2.LIZ(str);
                return;
            }
            if (i2 == 11) {
                C1X6L c1x6l2 = C1X6B.LIZ;
                if (c1x6l2 == null || (interfaceC262931X6j = c1x6l2.LJIIJ) == null) {
                    return;
                }
                interfaceC262931X6j.LIZIZ(str);
                return;
            }
        }
        Iterator it = LLJJIJI.iterator();
        while (it.hasNext()) {
            C262871X6d c262871X6d = (C262871X6d) it.next();
            if (c262871X6d.LL.get() != null) {
                c262871X6d.onMessageReceived(i, i2, i3, str);
            }
        }
    }
}
