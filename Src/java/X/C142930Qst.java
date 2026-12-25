package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142930Qst extends 02zD implements Function2<Object, 1aX1, Object> {
    public final /* synthetic */ Function2<Object, 1aX1, Object>[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142930Qst(Function2<Object, ? super 1aX1, Object>[] function2Arr) {
        super(2);
        this.LL = function2Arr;
    }

    public final Object invoke(Object obj, Object obj2) {
        for (Function2<Object, 1aX1, Object> function2 : this.LL) {
            obj = function2.invoke(obj, obj2);
        }
        return obj;
    }
}
