package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$carryInCard$13", f = "MessageViewModel.kt", l = {7873}, m = "invokeSuspend")
/* renamed from: X.19rV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C2353619tq LLJJIJIL;
    public final /* synthetic */ C19u8 LLJJJ;
    public final /* synthetic */ TakoEnterParams LLJJJIL;
    public final /* synthetic */ C12160DxK LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ 03LW LLJJJJLIIL;
    public final /* synthetic */ C12160DxK LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rV(MessageViewModel messageViewModel, boolean z, C2353619tq c2353619tq, C19u8 c19u8, TakoEnterParams takoEnterParams, C12160DxK c12160DxK, boolean z2, 03LW r9, C12160DxK c12160DxK2, 03z4<? super C19rV> r11) {
        super(2, r11);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c2353619tq;
        this.LLJJJ = c19u8;
        this.LLJJJIL = takoEnterParams;
        this.LLJJJJ = c12160DxK;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = r9;
        this.LLJJL = c12160DxK2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C19rV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.carryInCard$13");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessageViewModel messageViewModel = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            C2353619tq c2353619tq = this.LLJJIJIL;
            C19u8 c19u8 = this.LLJJJ;
            TakoEnterParams takoEnterParams = this.LLJJJIL;
            C12160DxK c12160DxK = this.LLJJJJ;
            boolean z2 = this.LLJJJJJIL;
            03LW r11 = this.LLJJJJLIIL;
            C12160DxK c12160DxK2 = this.LLJJL;
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(messageViewModel, 822);
            this.LL = 1;
            if (MessageViewModel.Ya3(messageViewModel, z, c2353619tq, c19u8, takoEnterParams, c12160DxK, z2, r11, c12160DxK2, awS522S0100000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.carryInCard$13");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.carryInCard$13");
        return unit;
    }
}
