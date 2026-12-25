package com.ss.android.ugc.effectmanager.effect.model.net;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AutocutIntegratePanelJsonRewrite {
    public static final AutocutIntegratePanelJsonRewrite INSTANCE = new AutocutIntegratePanelJsonRewrite();
    public static volatile Function1<? super String, String> rewrite;

    public final Function1<String, String> getRewrite() {
        return rewrite;
    }

    public final String maybeRewrite(String str, String str2) {
        Function1<? super String, String> function1;
        String str3;
        return (!Intrinsics.LJI(str, "autocut_integrate") || (function1 = rewrite) == null || (str3 = (String) function1.invoke(str2)) == null) ? str2 : str3;
    }

    public final void setRewrite(Function1<? super String, String> function1) {
        rewrite = function1;
    }
}
