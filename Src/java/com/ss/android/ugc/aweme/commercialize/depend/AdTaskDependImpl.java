package com.ss.android.ugc.aweme.commercialize.depend;

import X.1Qnz;
import X.1Qo0;
import X.1Qo3;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.tasks.IAdTaskDepend;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdTaskDependImpl implements IAdTaskDepend {
    public static volatile /* synthetic */ AdTaskDependImpl LIZ;

    public static /* synthetic */ Object LIZJ() {
        AdTaskDependImpl adTaskDependImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdTaskDepend.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AdTaskDependImpl adTaskDependImpl2 = LIZ;
        if (adTaskDependImpl2 != null) {
            return adTaskDependImpl2;
        }
        synchronized (AdTaskDependImpl.class) {
            adTaskDependImpl = LIZ;
            if (adTaskDependImpl == null) {
                adTaskDependImpl = new AdTaskDependImpl();
                LIZ = adTaskDependImpl;
            }
        }
        return adTaskDependImpl;
    }

    public static /* synthetic */ AdTaskDependImpl LJ() {
        AdTaskDependImpl adTaskDependImpl;
        AdTaskDependImpl adTaskDependImpl2 = LIZ;
        if (adTaskDependImpl2 != null) {
            return adTaskDependImpl2;
        }
        synchronized (AdTaskDependImpl.class) {
            adTaskDependImpl = LIZ;
            if (adTaskDependImpl == null) {
                adTaskDependImpl = new AdTaskDependImpl();
                LIZ = adTaskDependImpl;
            }
        }
        return adTaskDependImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tasks.IAdTaskDepend
    public final boolean LIZ(Context context, AwemeRawAd awemeRawAd, String str, String str2, int i) {
        1Qo3 r1 = new 1Qo3();
        r1.LIZ = context;
        r1.LIZIZ = awemeRawAd;
        r1.LJFF = str;
        r1.LJI = "";
        r1.LIZ(str2);
        r1.LIZLLL = i;
        return 1Qnz.LJJIFFI(r1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tasks.IAdTaskDepend
    public final boolean LIZIZ(Context context, Aweme aweme, String str) {
        return 1Qnz.LJIILLIIL(context, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tasks.IAdTaskDepend
    public final boolean LIZLLL(Context context, String str) {
        return 1Qo0.LJJJJJ(context, str);
    }
}
