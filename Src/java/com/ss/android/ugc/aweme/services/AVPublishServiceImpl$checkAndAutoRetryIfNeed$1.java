package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.C037104Lo;
import X.C164410bKD;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AVPublishServiceImpl$checkAndAutoRetryIfNeed$1<V> implements Callable {
    public final /* synthetic */ String $draftPrimaryKey;

    public AVPublishServiceImpl$checkAndAutoRetryIfNeed$1(String str) {
        this.$draftPrimaryKey = str;
    }

    @Override // java.util.concurrent.Callable
    public final AwemeDraft call() {
        return C037104Lo.LIZ().LJFF().LJI().LIZLLL(new C164410bKD(new CreativeInfo(this.$draftPrimaryKey, 0, (String) null, 6, (DefaultConstructorMarker) null), true, false, false, 12));
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        02xm.LIZ("AVPublishServiceImpl@3ff8.checkAndAutoRetryIfNeed$1");
        AwemeDraft awemeDraftCall = call();
        02xm.LIZIZ("AVPublishServiceImpl@3ff8.checkAndAutoRetryIfNeed$1");
        return awemeDraftCall;
    }
}
