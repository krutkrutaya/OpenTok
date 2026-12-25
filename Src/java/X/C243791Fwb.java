package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.1Fwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243791Fwb extends 05ve implements 05zh {
    public 0H8W LL;
    public InnerPushMessage LLJJIJI;
    public final ConcurrentHashMap<Long, C243811Fwd> LLJJIJIIJIL = new ConcurrentHashMap<>();

    public final int[] LIZJ() {
        return new int[]{2515};
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final 1UYo LJFF(0H8X r6, InnerPushMessage innerPushMessage) {
        this.LL = r6;
        this.LLJJIJI = innerPushMessage;
        Long lLIZ = C243801Fwc.LIZ(innerPushMessage);
        if (lLIZ == null) {
            return null;
        }
        C243811Fwd c243811Fwd = this.LLJJIJIIJIL.get(Long.valueOf(lLIZ.longValue()));
        if (c243811Fwd == null) {
            return null;
        }
        return new 1UYo(0, c243811Fwd);
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        038Y<? super Boolean, ? super String, ? super Boolean, Unit> r2;
        Long lLIZ = C243801Fwc.LIZ(innerPushMessage);
        if (lLIZ != null) {
            C243811Fwd c243811Fwd = this.LLJJIJIIJIL.get(Long.valueOf(lLIZ.longValue()));
            if (c243811Fwd != null && (r2 = c243811Fwd.LLJJLIIIJLLLLLLLZ) != null) {
                r2.invoke(Boolean.valueOf(c243811Fwd.LLJJL), str, Boolean.valueOf(z));
            }
            if (lLIZ != null) {
                this.LLJJIJIIJIL.remove(Long.valueOf(lLIZ.longValue()));
            }
        }
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
