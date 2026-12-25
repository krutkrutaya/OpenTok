package com.ss.android.ugc.aweme.tako.feed.topicon;

import X.02zF;
import X.02zH;
import X.03Kk;
import X.03e4;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TakoTopIconAssem extends 03e4 {
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1054));

    public final void onCreate() {
        super.onCreate();
        03Kk r2 = 03Kk.LIZJ();
        Object value = this.LL.getValue();
        if (value == null) {
            r2.getClass();
        } else {
            r2.LJFF.add(value);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        03Kk r2 = 03Kk.LIZJ();
        Object value = this.LL.getValue();
        if (value == null) {
            r2.getClass();
        } else {
            r2.LJFF.remove(value);
        }
    }
}
