package com.bytedance.provider.vm;

import X.03cw;
import androidx.lifecycle.ViewModel;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ScopeViewModel extends ViewModel {
    public final CopyOnWriteArrayList<03cw> LL = new CopyOnWriteArrayList<>();

    public final 03cw Ka3(String str) {
        03cw next;
        Iterator<03cw> it2 = this.LL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(next.getKey(), str)) {
                break;
            }
        }
        return next;
    }

    public final 03cw La3(String str, Function1<? super String, ? extends 03cw> function1) {
        if (str == null) {
            str = "scope_default_key";
        }
        03cw r1 = Ka3(str);
        if (r1 != null) {
            return r1;
        }
        03cw r12 = (03cw) function1.invoke(str);
        this.LL.add(r12);
        return r12;
    }

    public final void onCleared() {
        super.onCleared();
        this.LL.clear();
    }
}
