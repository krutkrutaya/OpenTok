package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.EntityIntro;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$fetchEntityWordInfo$1", f = "MessageViewModel.kt", l = {8795}, m = "invokeSuspend")
/* renamed from: X.0ZpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104560ZpY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<TakoSug, Unit> LLJJJIL;
    public final /* synthetic */ Function1<EntityIntro, Unit> LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104560ZpY(MessageViewModel messageViewModel, long j, String str, String str2, Function1<? super TakoSug, Unit> function1, Function1<? super EntityIntro, Unit> function12, Integer num, 03z4<? super C104560ZpY> r10) {
        super(2, r10);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = function1;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C104560ZpY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.fetchEntityWordInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r4 = this.LLJJIJI.LLLIZZ;
            if (r4 != null) {
                long j = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                Function1<TakoSug, Unit> function1 = this.LLJJJIL;
                Function1<EntityIntro, Unit> function12 = this.LLJJJJ;
                Integer num = this.LLJJJJJIL;
                this.LL = 1;
                if (r4.LJIIZILJ(j, str, str2, function1, function12, num, this) == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.fetchEntityWordInfo$1");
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
        02xm.LIZIZ("MessageViewModel@9229.fetchEntityWordInfo$1");
        return unit;
    }
}
