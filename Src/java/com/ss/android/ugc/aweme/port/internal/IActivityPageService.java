package com.ss.android.ugc.aweme.port.internal;

import X.C262351GlR;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface IActivityPageService {
    public static final C262351GlR Companion = new Object() { // from class: X.1GlR
    };

    void listenToCurrentPage(Function2<? super Boolean, ? super String, Unit> function2);

    void updateCurrentScene(String str, boolean z);
}
