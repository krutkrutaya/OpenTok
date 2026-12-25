package X;

import Y.AgS269S0100000_31_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.magic.I2VMagicTaskLoadingComponent$onCreate$1", f = "I2VMagicTaskLoadingComponent.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.18Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2900318Wr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C19TB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2900318Wr(C19TB c19tb, String str, 03z4<? super C2900318Wr> r4) {
        super(2, r4);
        this.LLJJIJI = c19tb;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2900318Wr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I2VMagicTaskLoadingComponent@99c0.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.r5().LJIIIIZZ(1FmM.RESTORE, 1Fmc.CREATION_ID, this.LLJJIJIIJIL, C19TB.LLLFF);
            03gM r3 = this.LLJJIJI.r5().LJFF(this.LLJJIJI.getLifecycle(), this.LLJJIJIIJIL);
            AgS269S0100000_31_I1 agS269S0100000_31_I1 = new AgS269S0100000_31_I1(this.LLJJIJI, 13);
            this.LL = 1;
            if (r3.collect(agS269S0100000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("I2VMagicTaskLoadingComponent@99c0.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I2VMagicTaskLoadingComponent@99c0.onCreate$1");
        return unit;
    }
}
