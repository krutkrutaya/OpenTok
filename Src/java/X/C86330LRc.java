package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0LRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86330LRc extends 02zD implements Function1<03LW, Boolean> {
    public C86330LRc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        03LW r2 = (03LW) obj;
        return Boolean.valueOf(r2.isCompleted() && r2.isCancelled());
    }
}
