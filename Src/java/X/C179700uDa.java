package X;

import Y.AgS263S0100000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.plusbtn.PlusButtonAssemKt$assemblePlusButton$1", f = "PlusButtonAssem.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0uDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179700uDa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0LEc LLJJIJI;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179700uDa(0LEc r2, 03KJ<Function0<Unit>> r3, 03z4<? super C179700uDa> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179700uDa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusButtonAssemKt@b50a.assemblePlusButton$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(new C233600wOi(this.LLJJIJI.getPanelType(), 18));
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJIIJIL, 67);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("PlusButtonAssemKt@b50a.assemblePlusButton$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusButtonAssemKt@b50a.assemblePlusButton$1");
        return unit;
    }
}
