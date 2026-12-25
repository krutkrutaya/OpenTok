package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem$onViewCreated$2", f = "IMMessagePowerListAssem.kt", l = {467}, m = "invokeSuspend")
/* renamed from: X.0MA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MA3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMMessagePowerListAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MA3(IMMessagePowerListAssem iMMessagePowerListAssem, 03z4<? super C0MA3> r3) {
        super(2, r3);
        this.LLJJIJI = iMMessagePowerListAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0MA3(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function2<UIContentAssem, 032S, Unit> function2;
        02xm.LIZ("IMMessagePowerListAssem@bf3d.onViewCreated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<Boolean> r2 = this.LLJJIJI.et().rO();
            C0MA4 c0ma4 = new C0MA4(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c0ma4) == objLJFF) {
                02xm.LIZIZ("IMMessagePowerListAssem@bf3d.onViewCreated$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0M7A c0m7a = (C0M7A) this.LLJJIJI.LLLFZ.getValue();
        if (c0m7a != null && (function2 = c0m7a.LIZIZ) != null) {
            IMMessagePowerListAssem iMMessagePowerListAssem = this.LLJJIJI;
            function2.invoke(iMMessagePowerListAssem, iMMessagePowerListAssem.Us());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMessagePowerListAssem@bf3d.onViewCreated$2");
        return unit;
    }
}
