package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.07t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C391507t1 implements Function1 {
    public final /* synthetic */ Function1[] LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1[] function1Arr = this.LL;
        for (int length = function1Arr.length - 1; length >= 0; length--) {
            obj = function1Arr[length].invoke(obj);
        }
        return obj;
    }
}
