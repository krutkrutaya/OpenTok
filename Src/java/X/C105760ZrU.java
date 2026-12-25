package X;

import Y.AgS270S0100000_32_I1;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$observeSugList$1", f = "MessageViewModel.kt", l = {4565}, m = "invokeSuspend")
/* renamed from: X.0ZrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105760ZrU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105760ZrU(MessageViewModel messageViewModel, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105760ZrU(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        049E r2;
        0DxK r3;
        02xm.LIZ("MessageViewModel@9229.observeSugList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI && (r3 = this.LLJJIJIIJIL.LLLIZZ) != null) {
                r3.LJIJI = 048Y.LIZIZ(20, 20, (048R) null, 4);
            }
            MessageViewModel messageViewModel = this.LLJJIJIIJIL;
            0DxK r0 = messageViewModel.LLLIZZ;
            if (r0 == null || (r2 = r0.LJIJI) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@9229.observeSugList$1");
                return unit;
            }
            AgS270S0100000_32_I1 agS270S0100000_32_I1 = new AgS270S0100000_32_I1(messageViewModel, 17);
            this.LL = 1;
            if (049E.LJIIJ(r2, agS270S0100000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.observeSugList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
