package com.ss.android.ugc.aweme.experiment;

import X.00TP;
import X.02zF;
import X.02zH;
import X.C06BV;
import X.C06BW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ViewStubOptExperiment implements 00TP {
    public static final boolean DEFAULT_VALUE = true;
    public static final String KEY = "feed_viewstub_opt";
    public static boolean hasInit;
    public final boolean DEFAULT = true;
    public final 02zH coldBootExpVal$delegate = 02zF.LIZJ(new C06BW());
    public static final C06BV Companion = new C06BV();
    public static boolean expVal = true;

    private final boolean getColdBootExpVal() {
        return ((Boolean) this.coldBootExpVal$delegate.getValue()).booleanValue();
    }

    public final boolean getDEFAULT() {
        return this.DEFAULT;
    }

    public boolean hit() {
        return getColdBootExpVal();
    }
}
