package X;

import com.bytedance.android.live.publicscreen.impl.widget.GreetingAnimWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TU4 extends 02zD implements Function1<C0SZN, Unit> {
    public final /* synthetic */ GreetingAnimWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TU4(GreetingAnimWidget greetingAnimWidget) {
        super(1);
        this.LL = greetingAnimWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJL = ((C0SZN) obj).LIZ;
        return Unit.LIZ;
    }
}
