package com.ss.android.ugc.aweme.vibefeed.database;

import X.00Jo;
import X.0BjP;
import X.0Bu0;
import X.0fTr;
import X.C0wJ2;
import X.C0wJ4;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class SharedFeedDatabase extends 00Jo implements 0BjP {
    public static SharedFeedDatabase LL;
    public static final Object LLJJIJI = new Object();

    public SharedFeedDatabase() {
        0Bu0.LIZ().LIZIZ(this);
    }

    public abstract C0wJ2 LIZ();

    public final void LJFF(C0wJ4 c0wJ4, 0fTr r3) {
        if (c0wJ4 != C0wJ4.UNKNOWN) {
            LL = null;
        }
    }
}
