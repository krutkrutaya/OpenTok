package X;

import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS70S1200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel$tryTriggerExplosion$2", f = "IMEffectNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMEffectNoticeViewModel LL;
    public final /* synthetic */ C0MV3 LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZBB(IMEffectNoticeViewModel iMEffectNoticeViewModel, C0MV3 c0mv3, List<String> list, String str, 03z4<? super C0ZBB> r6) {
        super(2, r6);
        this.LL = iMEffectNoticeViewModel;
        this.LLJJIJI = c0mv3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZBB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMEffectNoticeViewModel@2d.tryTriggerExplosion$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS70S1200000_16_I1(this.LLJJIJI, (C0MV3) this.LLJJIJIIJIL, (List<String>) this.LLJJIJIL, (String) 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMEffectNoticeViewModel@2d.tryTriggerExplosion$2");
        return unit;
    }
}
