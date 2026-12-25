package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0fBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143630fBr extends 02zD implements Function1<Object, Object> {
    public final /* synthetic */ Function1<Object, Object>[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143630fBr(Function1<Object, Object>[] function1Arr) {
        super(1);
        this.LL = function1Arr;
    }

    public final Object invoke(Object obj) {
        Function1<Object, Object>[] function1Arr = this.LL;
        for (int length = function1Arr.length - 1; length >= 0; length--) {
            obj = function1Arr[length].invoke(obj);
        }
        return obj;
    }
}
