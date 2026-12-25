package com.ss.android.ugc.aweme.rich.reward.saas.openad;

import X.030D;
import X.030F;
import X.0tqK;
import X.0tqL;
import X.0tqM;
import X.13AQ;
import X.13AT;
import X.1QyC;
import X.1Qye;
import X.1RUD;
import X.1RUw;
import X.1RUy;
import X.1Rci;
import com.ss.android.ugc.aweme.IRewardAdAdapterFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RewardAdSaasOpenServiceImpl implements IRewardAdSaasOpenService {
    public final AtomicReference<1Qye> LIZ = new AtomicReference<>();
    public final ConcurrentHashMap<String, 1Qye> LIZIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.rich.reward.saas.openad.IRewardAdSaasOpenService
    public final 0tqL LIZ(13AQ r11) {
        0tqM r1;
        IRewardAdAdapterFactory iRewardAdAdapterFactory;
        AtomicReference atomicReference = new AtomicReference();
        try {
            iRewardAdAdapterFactory = (IRewardAdAdapterFactory) PluggableExtentionKt.pluggableSpi$default(IRewardAdAdapterFactory.class, false, false, false, 14, (Object) null);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (iRewardAdAdapterFactory == null) {
            return new 0tqK("IRewardAdAdapterFactory is null");
        }
        1RUD r5 = r11.LIZ;
        1RUy r0 = r11.LIZIZ;
        String str = r11.LJII;
        1Qye r2 = iRewardAdAdapterFactory.LIZ(r5, new 1RUw(r0, this, str, atomicReference), str, new 1Rci(0));
        atomicReference.set(r2);
        String str2 = r11.LJII;
        if (str2 == null || str2.length() == 0) {
            this.LIZ.set(r2);
        } else {
            this.LIZIZ.put(str2, r2);
        }
        13AT r4 = ((1QyC) r2).LLJJL;
        if (r4 == null) {
            LIZIZ(r11.LJII, r2);
            return new 0tqK("rewardADManager is null");
        }
        r4.start(r11.LIZJ, r11.LIZLLL, r11.LJ, r11.LJFF, r11.LJI);
        r1 = 0tqM.LIZ;
        030D.constructor-impl(r1);
        Throwable th2 = 030D.exceptionOrNull-impl(r1);
        if (th2 != null) {
            1Qye r12 = (1Qye) atomicReference.get();
            if (r12 != null) {
                LIZIZ(r11.LJII, r12);
            }
            String message = th2.getMessage();
            if (message == null) {
                message = "rewardADManager start failed";
            }
            r1 = new 0tqK(message);
        }
        return (0tqL) r1;
    }

    public final void LIZIZ(String str, 1Qye r5) {
        if (str == null || str.length() == 0) {
            if (r5 == null) {
                this.LIZ.set(null);
                return;
            }
            AtomicReference<1Qye> atomicReference = this.LIZ;
            while (!atomicReference.compareAndSet(r5, null) && atomicReference.get() == r5) {
            }
            return;
        }
        if (r5 == null) {
            this.LIZIZ.remove(str);
        } else if (Intrinsics.LJI(this.LIZIZ.get(str), r5)) {
            this.LIZIZ.remove(str);
        }
    }
}
