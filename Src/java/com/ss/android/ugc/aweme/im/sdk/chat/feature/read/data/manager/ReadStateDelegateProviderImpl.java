package com.ss.android.ugc.aweme.im.sdk.chat.feature.read.data.manager;

import X.C0KUD;
import com.ss.android.ugc.aweme.im.readstate.ReadStateDelegateProvider;
import com.ss.android.ugc.aweme.im.readstate.ReadStateMarkDelegate;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ReadStateDelegateProviderImpl implements ReadStateDelegateProvider {
    @Override // com.ss.android.ugc.aweme.im.readstate.ReadStateDelegateProvider
    public final ReadStateMarkDelegate LIZ(C0KUD c0kud, boolean z, Function0 function0) {
        return new ReadStateMarkDelegate(c0kud, z, function0);
    }
}
