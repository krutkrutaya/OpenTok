package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FypLocationPopUpCertCheckOpt {
    public static final boolean DEFAULT = false;
    public static final FypLocationPopUpCertCheckOpt INSTANCE = new FypLocationPopUpCertCheckOpt();
    public static final 02zH config$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(312));

    private final boolean getConfig() {
        return ((Boolean) config$delegate.getValue()).booleanValue();
    }

    public final boolean enable() {
        return getConfig();
    }
}
