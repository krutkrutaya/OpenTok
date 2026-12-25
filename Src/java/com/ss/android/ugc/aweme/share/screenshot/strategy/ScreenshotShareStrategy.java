package com.ss.android.ugc.aweme.share.screenshot.strategy;

import X.039j;
import X.04WJ;
import X.0QGn;
import X.0dmJ;
import X.C217871Mts;
import android.content.Context;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class ScreenshotShareStrategy<T extends SharePackage> implements 04WJ {
    public abstract boolean LIZ(0QGn r1, SharePackage sharePackage);

    public abstract boolean LIZJ(0QGn r1, String str, int i);

    public abstract boolean LIZLLL(0QGn r1, String str, int i);

    public abstract boolean LJ(0QGn r1, Context context, SharePackage sharePackage, C217871Mts c217871Mts);

    public abstract 039j LJFF();

    public abstract 0dmJ LJI();

    public abstract String LJII(SharePackage sharePackage);
}
