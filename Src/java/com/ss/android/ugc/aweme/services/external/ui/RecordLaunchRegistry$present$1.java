package com.ss.android.ugc.aweme.services.external.ui;

import X.02zD;
import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordLaunchRegistry$present$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity $fallback;
    public final /* synthetic */ String $id;
    public final /* synthetic */ Function1<Activity, Unit> $presentation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RecordLaunchRegistry$present$1(String str, Activity activity, Function1<? super Activity, Unit> function1) {
        super(0);
        this.$id = str;
        this.$fallback = activity;
        this.$presentation = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        RecordLaunchRegistry$Request recordLaunchRegistry$Request = (RecordLaunchRegistry$Request) RecordLaunchRegistry.requests.get(this.$id);
        if (recordLaunchRegistry$Request != null) {
            recordLaunchRegistry$Request.present(this.$id, this.$fallback, this.$presentation, false, true);
        }
        return Unit.LIZ;
    }
}
