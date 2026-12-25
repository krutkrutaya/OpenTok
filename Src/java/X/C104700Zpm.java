package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S01100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$loadOlderHistoryForTop1ComponentLocate$loadPage$2", f = "MessageViewModel.kt", l = {3228}, m = "invokeSuspend")
/* renamed from: X.0Zpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104700Zpm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0DxK LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ 03KJ<e7> LLJJJJ;
    public final /* synthetic */ MessageViewModel LLJJJJJIL;
    public final /* synthetic */ m2 LLJJJJLIIL;
    public final /* synthetic */ List<Message> LLJJL;
    public final /* synthetic */ AtomicInteger LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Set<String> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104700Zpm(0DxK r2, Message message, Function0<Boolean> function0, Object obj, 05Kr r6, 03KJ<e7> r7, MessageViewModel messageViewModel, m2 m2Var, List<Message> list, AtomicInteger atomicInteger, Set<String> set, 03z4<? super C104700Zpm> r13) {
        super(2, r13);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = function0;
        this.LLJJJ = obj;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = messageViewModel;
        this.LLJJJJLIIL = m2Var;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = atomicInteger;
        this.LLJL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C104700Zpm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.loadOlderHistoryForTop1ComponentLocate$loadPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r7 = this.LLJJIJI;
            Message message = this.LLJJIJIIJIL;
            Function0<Boolean> function0 = this.LLJJIJIL;
            Object obj2 = this.LLJJJ;
            05Kr r15 = this.LLJJJIL;
            03KJ<e7> r0 = this.LLJJJJ;
            MessageViewModel messageViewModel = this.LLJJJJJIL;
            AwS0S01100000_16_I1 awS0S01100000_16_I1 = new AwS0S01100000_16_I1(this.LLJJJJLIIL, r7, messageViewModel, message, obj2, this.LLJJL, this.LLJL, this.LLJJLIIIJLLLLLLLZ, function0, r15, r0, 1);
            this.LL = 1;
            if (r7.LJJI(message, awS0S01100000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.loadOlderHistoryForTop1ComponentLocate$loadPage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.loadOlderHistoryForTop1ComponentLocate$loadPage$2");
        return unit;
    }
}
