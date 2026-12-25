package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator$startMutation$request$2", f = "PinLongPressCoordinator.kt", l = {302}, m = "invokeSuspend")
/* renamed from: X.0v9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204260v9m extends 03z8 implements Function1<03z4<? super 0HU4<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ PinLongPressCoordinator LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204260v9m(PinLongPressCoordinator pinLongPressCoordinator, String str, 03z4<? super C204260v9m> r4) {
        super(1, r4);
        this.LLJJIJI = pinLongPressCoordinator;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C204260v9m(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinLongPressCoordinator@77a6.startMutation$request$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2<String, 03z4<? super 0HU4<Unit>>, Object> function2 = this.LLJJIJI.LLJLL;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = function2.invoke(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PinLongPressCoordinator@77a6.startMutation$request$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PinLongPressCoordinator@77a6.startMutation$request$2");
        return obj;
    }
}
