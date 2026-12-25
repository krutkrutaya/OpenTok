package com.ss.android.ugc.aweme;

import X.02zD;
import X.C057L;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SAFExtensionKt$getOrCreateSAFMutableContextWrapper$1$runnable$1 extends 02zD implements Function0<Object> {
    public final /* synthetic */ LifecycleOwner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SAFExtensionKt$getOrCreateSAFMutableContextWrapper$1$runnable$1(LifecycleOwner lifecycleOwner) {
        super(0);
        this.LL = lifecycleOwner;
    }

    public final Object invoke() {
        if (C057L.LIZLLL(this.LL) == Lifecycle.State.DESTROYED) {
            return SAFExtensionKt.LIZ.remove(this.LL);
        }
        LifecycleOwner lifecycleOwner = this.LL;
        C057L.LIZJ(lifecycleOwner, new 1(lifecycleOwner));
        return Unit.LIZ;
    }
}
