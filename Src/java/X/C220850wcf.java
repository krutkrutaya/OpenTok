package X;

import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFaqPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFaqPanel$onViewCreated$4$1", f = "AiCoachFaqPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220850wcf extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AiCoachFaqPanel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220850wcf(AiCoachFaqPanel aiCoachFaqPanel, 03z4<? super C220850wcf> r3) {
        super(2, r3);
        this.LL = aiCoachFaqPanel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220850wcf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiCoachFaqPanel@b105.onViewCreated$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.IZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiCoachFaqPanel@b105.onViewCreated$4$1");
        return unit;
    }
}
