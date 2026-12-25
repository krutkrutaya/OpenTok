package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$carryInTitlePanelCard$3$1$restoreBody$1$1", f = "IMessageAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19t3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19t3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ C2353619tq LLJJIJIL;
    public final /* synthetic */ C19t8 LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ MessageAbilityImpl LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19t3(Function0<Boolean> function0, boolean z, MessageViewModel messageViewModel, C2353619tq c2353619tq, C19t8 c19t8, int i, MessageAbilityImpl messageAbilityImpl, 03z4<? super C19t3> r9) {
        super(2, r9);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = c2353619tq;
        this.LLJJJ = c19t8;
        this.LLJJJIL = i;
        this.LLJJJJ = messageAbilityImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C19t3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1$restoreBody$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LL.invoke()).booleanValue() && !this.LLJJIJI) {
            MessageViewModel messageViewModel = this.LLJJIJIIJIL;
            C2353619tq c2353619tq = this.LLJJIJIL;
            C19t8 c19t8 = this.LLJJJ;
            messageViewModel.jc3(c2353619tq, c19t8 != null ? c19t8.LIZIZ : null);
        }
        int i = this.LLJJJIL;
        MessageAbilityImpl messageAbilityImpl = this.LLJJJJ;
        if (i == messageAbilityImpl.LLJLIL) {
            messageAbilityImpl.LLJL = false;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1$restoreBody$1$1");
        return unit;
    }
}
