package com.ss.android.ugc.aweme.services.external.ui;

import X.02zD;
import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordLaunchRegistry$bindPresentationHost$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ String $id;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordLaunchRegistry$bindPresentationHost$1(String str, Activity activity) {
        super(0);
        this.$id = str;
        this.$activity = activity;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        RecordLaunchRegistry$Request recordLaunchRegistry$Request = (RecordLaunchRegistry$Request) RecordLaunchRegistry.requests.get(this.$id);
        if (recordLaunchRegistry$Request != null) {
            recordLaunchRegistry$Request.bindPresentationHost(this.$id, this.$activity);
        }
        return Unit.LIZ;
    }
}
