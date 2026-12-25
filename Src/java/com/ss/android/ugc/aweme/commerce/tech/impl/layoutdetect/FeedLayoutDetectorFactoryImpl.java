package com.ss.android.ugc.aweme.commerce.tech.impl.layoutdetect;

import X.030D;
import X.030F;
import X.0F7U;
import X.C0YPV;
import X.C0YPZ;
import X.C1m7R;
import X.C66580YPa;
import com.ss.android.ugc.aweme.commerce.tech.api.layoutdetect.IFeedLayoutDetectorFactory;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class FeedLayoutDetectorFactoryImpl implements IFeedLayoutDetectorFactory {
    @Override // com.ss.android.ugc.aweme.commerce.tech.api.layoutdetect.IFeedLayoutDetectorFactory
    public final C0YPV LIZ(Aweme aweme, String str, C66580YPa c66580YPa, C0YPZ c0ypz) {
        030F c1m7R;
        try {
            c1m7R = !0F7U.LIZ().enabled ? null : new C1m7R(aweme, str, c66580YPa, c0ypz);
            030D.constructor-impl(c1m7R);
        } catch (Throwable th) {
            c1m7R = new 030F(th);
            030D.constructor-impl(c1m7R);
        }
        return (C0YPV) (030D.isFailure-impl(c1m7R) ? null : c1m7R);
    }
}
