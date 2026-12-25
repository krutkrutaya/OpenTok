package X;

import java.io.Serializable;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1XYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230791XYe implements Serializable {
    public static final C230811XYg LLJJIJI = new Object() { // from class: X.1XYg
    };
    public static final long serialVersionUID = 0;
    public final CoroutineContext[] LL;

    public C230791XYe(CoroutineContext[] coroutineContextArr) {
        this.LL = coroutineContextArr;
    }

    private final Object readResolve() {
        CoroutineContext[] coroutineContextArr = this.LL;
        CoroutineContext coroutineContextPlus = 03SP.INSTANCE;
        for (CoroutineContext coroutineContext : coroutineContextArr) {
            coroutineContextPlus = coroutineContextPlus.plus(coroutineContext);
        }
        return coroutineContextPlus;
    }
}
