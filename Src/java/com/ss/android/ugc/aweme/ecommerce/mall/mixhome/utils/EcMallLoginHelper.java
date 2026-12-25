package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.utils;

import X.038p;
import X.C1CW4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMallLoginHelper {
    public boolean LIZ;
    public final CopyOnWriteArrayList<038p> LIZIZ = new CopyOnWriteArrayList<>();
    public final C1CW4 LIZJ = new 038p() { // from class: X.1CW4
        public final void onAccountResult(int i, boolean z, int i2, User user) {
            Iterator<038p> it = this.LL.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().onAccountResult(i, z, 0, user);
            }
        }
    };

    public final void LIZ(038p r3) {
        if (!this.LIZ) {
            this.LIZ = true;
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this.LIZJ);
        }
        this.LIZIZ.add(r3);
    }

    public final void LIZIZ(038p r3) {
        this.LIZIZ.remove(r3);
        if (this.LIZ && this.LIZIZ.isEmpty()) {
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJ(this.LIZJ);
            this.LIZ = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.038p, X.1CW5] */
    public final void LIZJ(final LifecycleOwner lifecycleOwner, final Function0<Unit> function0) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        final ?? r2 = new 038p() { // from class: X.1CW5
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (i == 1 && z) {
                    function0.invoke();
                }
            }
        };
        LIZ(r2);
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.utils.EcMallLoginHelper$runOnLoginSuccess$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    this.LIZIZ(r2);
                }
            }
        });
    }
}
