package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share;

import X.0iXQ;
import X.0iXS;
import X.0iXU;
import X.0iXW;
import X.1NRs;
import X.1NWW;
import android.app.Activity;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbsShareDependencyService implements IShareDependencyService {
    public final CopyOnWriteArrayList<1NRs> subscribers = new CopyOnWriteArrayList<>();

    public void addScreenShotListener(1NWW r1) {
    }

    public void initService() {
    }

    public void prefetchShareUserList(String str) {
    }

    public void removeScreenShotListener(1NWW r1) {
    }

    public TuxSheet shareProduct(Activity activity, 0iXU r3, 0iXQ r4, 0iXW r5, String str, 0iXS r7) {
        return shareProduct(activity, r3, r4, r5, str);
    }

    public abstract void subscribeEvent(1NRs r1);

    public final void subscribeShareEvent(1NRs r2) {
        subscribeEvent(r2);
        this.subscribers.add(r2);
    }

    public abstract void unsubscribeEvent(1NRs r1);

    public final void unsubscribeShareEvent(1NRs r2) {
        this.subscribers.remove(r2);
        unsubscribeEvent(r2);
    }
}
