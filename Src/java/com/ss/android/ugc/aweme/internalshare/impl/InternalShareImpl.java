package com.ss.android.ugc.aweme.internalshare.impl;

import X.0Ec5;
import X.0MyA;
import X.AnonymousClass0871;
import X.AnonymousClass0873;
import X.C02zF;
import X.C02zH;
import X.C4529086z;
import X.InterfaceC4519086p;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InternalShareImpl implements IInternalShareApi {
    public final C02zH LIZIZ = C02zF.LIZJ(new C4529086z());
    public final C02zH LIZJ = C02zF.LIZJ(new AnonymousClass0871());
    public final C02zH LIZLLL = C02zF.LIZJ(new AnonymousClass0873());

    @Override // com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi
    public final 0MyA LIZ() {
        return (0MyA) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi
    public final 0Ec5 LIZIZ() {
        return (0Ec5) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi
    public final InterfaceC4519086p LIZJ() {
        return (InterfaceC4519086p) this.LIZIZ.getValue();
    }
}
