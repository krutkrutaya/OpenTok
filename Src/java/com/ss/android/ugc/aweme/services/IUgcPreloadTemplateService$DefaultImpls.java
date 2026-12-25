package com.ss.android.ugc.aweme.services;

import android.app.Activity;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class IUgcPreloadTemplateService$DefaultImpls {
    public static /* synthetic */ void preloadTemplate$default(IUgcPreloadTemplateService iUgcPreloadTemplateService, Activity activity, String str, int i, String str2, Function2 function2, Function0 function0, String str3, int i2, Object obj) {
        Function0 function02 = function0;
        String str4 = str2;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: preloadTemplate");
        }
        if ((i2 & 8) != 0) {
            str4 = null;
        }
        if ((i2 & 32) != 0) {
            function02 = null;
        }
        iUgcPreloadTemplateService.preloadTemplate(activity, str, i, str4, function2, function02, (i2 & 64) == 0 ? str3 : null);
    }
}
