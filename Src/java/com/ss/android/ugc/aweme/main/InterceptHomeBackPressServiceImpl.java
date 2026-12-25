package com.ss.android.ugc.aweme.main;

import X.04dD;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InterceptHomeBackPressServiceImpl implements InterceptHomeBackPressService {
    public final CopyOnWriteArrayList<04dD> LIZ = new CopyOnWriteArrayList<>();

    @Override // com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService
    public final void LIZ(04dD r2) {
        this.LIZ.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService
    public final void LIZIZ(04dD r2) {
        this.LIZ.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService
    public final boolean LIZJ() {
        boolean z;
        Iterator<04dD> it = this.LIZ.iterator();
        while (true) {
            while (it.hasNext()) {
                z = it.next().onBackPress() || z;
            }
            return z;
        }
    }
}
