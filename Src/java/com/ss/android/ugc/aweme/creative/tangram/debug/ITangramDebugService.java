package com.ss.android.ugc.aweme.creative.tangram.debug;

import X.0cxp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface ITangramDebugService {
    void checkShootWay(String str, String str2, Function0<Unit> function0, Function1<? super 0cxp, Unit> function1);

    boolean isLegalityCheckEnabled();

    void showFailedDialog(Function0<? extends CharSequence> function0);
}
