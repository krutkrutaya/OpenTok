package X;

import com.bytedance.android.livesdk.programmedlive.ui.CastersWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.programmedlive.ui.CastersWidget$onMessage$1$1", f = "CastersWidget.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.0YyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84620YyU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CastersWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84620YyU(CastersWidget castersWidget, 03z4<? super C84620YyU> r3) {
        super(2, r3);
        this.LLJJIJI = castersWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84620YyU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CastersWidget@cbe4.onMessage$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CastersWidget castersWidget = this.LLJJIJI;
            this.LL = 1;
            if (castersWidget.N(this) == objLJFF) {
                02xm.LIZIZ("CastersWidget@cbe4.onMessage$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CastersWidget@cbe4.onMessage$1$1");
        return unit;
    }
}
