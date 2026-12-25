package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$persistCspInteractiveDisabledOnExit$1", f = "MessageViewModel.kt", l = {7004}, m = "invokeSuspend")
/* renamed from: X.0Zq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104850Zq1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104850Zq1(MessageViewModel messageViewModel, 03z4<? super C104850Zq1> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104850Zq1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.persistCspInteractiveDisabledOnExit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r3 = this.LLJJIJI.LLLIZZ;
            if (r3 != null) {
                this.LL = 1;
                Object objLJIJJLI = r3.LJIILL.LJIJJLI(0Jaf.LJIIJJI(r3, true, 3, new LinkedHashMap()), this);
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.persistCspInteractiveDisabledOnExit$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.persistCspInteractiveDisabledOnExit$1");
        return unit;
    }
}
