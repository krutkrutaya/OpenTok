package com.ss.android.ugc.aweme.experiment;

import X.00TP;
import X.02zF;
import X.02zH;
import X.C066I;
import X.C066K;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ViewStubOptExperimentV2 implements 00TP {
    public static final boolean ALL_OPT = true;
    public static final C066I Companion = new Object() { // from class: X.066I
    };
    public static final boolean DEFAULT_VALUE = false;
    public static final String KEY = "feed_viewstub_opt_v2";
    public static boolean expVal;
    public static boolean hasInit;
    public final 02zH coldBootExpVal$delegate = 02zF.LIZJ(new C066K());

    /* renamed from: default, reason: not valid java name */
    public final boolean f5default;

    private final boolean getColdBootExpVal() {
        return ((Boolean) this.coldBootExpVal$delegate.getValue()).booleanValue();
    }

    public final boolean getDefault() {
        return this.f5default;
    }

    public boolean hit() {
        return getColdBootExpVal();
    }
}
