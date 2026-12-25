package com.ss.ugc.effectplatform.abtest;

import X.02zF;
import X.02zH;
import X.C24590Mvb;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class UseMd5V2Config {
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final UseMd5V2Config INSTANCE = new UseMd5V2Config();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(new C24590Mvb());

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
