package X;

import com.bytedance.pitaya.api.bean.PTYError;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68090YUv extends 02zD implements Function2<Integer, PTYError, Unit> {
    public final /* synthetic */ Function1<PTYError, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68090YUv(Function1<? super PTYError, Unit> function1) {
        super(2);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        this.LL.invoke(obj2);
        return Unit.LIZ;
    }
}
