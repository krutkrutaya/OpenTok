package com.ss.android.ugc.aweme.account.login.googleonetap;

import X.010K;
import X.010Q;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03j7;
import X.14Ff;
import X.14R3;
import X.C0BP2;
import X.C0BP4;
import X.C0BP6;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.googleonetap.IGoogleOneTapService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GoogleOneTapService implements IGoogleOneTapService {
    public static final 02zH<GoogleOneTapService> LJI = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0BP2());
    public long LIZ;
    public long LIZIZ;
    public final long LIZJ;
    public int LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C0BP4());
    public final 02zH LJFF = 02zF.LIZJ(new C0BP6(this));

    public GoogleOneTapService() {
        this.LIZ = -1L;
        this.LIZIZ = -1L;
        this.LIZJ = -1L;
        this.LIZ = LIZIZ().getLong("last_trigger_time", -1L);
        this.LIZIZ = LIZIZ().getLong("first_trigger_time", -1L);
        long j = LIZIZ().getLong("first_proactive_check", -1L);
        this.LIZJ = j;
        if (j == -1) {
            LIZIZ().storeLong("first_proactive_check", System.currentTimeMillis());
            this.LIZJ = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.googleonetap.IGoogleOneTapService
    public final void LIZ(String str, WeakReference weakReference) {
        if (m.LJIIIZ().LIZIZ(31744, 1, "remove_got_from_fyp_16vv_android", true, true)) {
            return;
        }
        010Q.LJIIIIZZ(200L).LJ(new 14R3(this, weakReference, str), 010Q.LJI, (010K) null);
    }

    public final Keva LIZIZ() {
        return (Keva) this.LJ.getValue();
    }

    public final boolean LIZJ(String str, WeakReference weakReference) {
        if (!14Ff.LIZ(str, weakReference) || Intrinsics.LJI("US", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase()) || 03j7.LJFF().isLogin()) {
            return false;
        }
        long j = this.LIZIZ;
        if (j == -1) {
            LIZIZ().storeLong("first_trigger_time", System.currentTimeMillis());
            return true;
        }
        if (j + (1 * 86400000) < System.currentTimeMillis()) {
            long j2 = this.LIZ;
            if (j2 == -1) {
                LIZIZ().storeLong("last_trigger_time", System.currentTimeMillis());
                return true;
            }
            if (j2 + (7 * 86400000) < System.currentTimeMillis()) {
                this.LIZIZ = this.LIZ;
                this.LIZ = System.currentTimeMillis();
                LIZIZ().storeLong("first_trigger_time", this.LIZIZ);
                LIZIZ().storeLong("last_trigger_time", this.LIZ);
                return true;
            }
        }
        return false;
    }
}
