package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$updateMsgReadCursor$1", f = "MessageViewModel.kt", l = {8860}, m = "invokeSuspend")
/* renamed from: X.0Zq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104840Zq0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104840Zq0(MessageViewModel messageViewModel, Message message, 03z4<? super C104840Zq0> r4) {
        super(2, r4);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = message;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104840Zq0(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.updateMsgReadCursor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r2 = this.LLJJIJI.LLLIZZ;
            if (r2 != null) {
                Message message = this.LLJJIJIIJIL;
                this.LL = 1;
                Object objLJIJJLI = r2.LJIILL.LJIJJLI(0Jaf.LJIIIIZZ(message, r2), this);
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.updateMsgReadCursor$1");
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
        02xm.LIZIZ("MessageViewModel@9229.updateMsgReadCursor$1");
        return unit;
    }
}
