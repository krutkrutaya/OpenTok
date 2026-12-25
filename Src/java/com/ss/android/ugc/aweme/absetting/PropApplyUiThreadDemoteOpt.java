package com.ss.android.ugc.aweme.absetting;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PropApplyUiThreadDemoteOpt {
    public static final int MAIN_DEFAULT = 3;
    public static final int MAIN_DISPLAY = 2;
    public static final int OFF = 0;
    public static final int TRACK_ONLY = 1;
    public static final PropApplyUiThreadDemoteOpt INSTANCE = new PropApplyUiThreadDemoteOpt();
    public static final 02zH mode$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(83));

    public static final int getMode() {
        return ((Number) mode$delegate.getValue()).intValue();
    }

    public static /* synthetic */ void getMode$annotations() {
    }
}
