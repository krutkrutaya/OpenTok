package X;

import Y.AgS264S0100000_26_I1;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableDescAssem$observeTranslation$1$1", f = "PlayableDescAssem.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0wa2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219220wa2 extends 03z8 implements Function2<08p8, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PlayableDescAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219220wa2(PlayableDescAssem playableDescAssem, 03z4<? super C219220wa2> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = playableDescAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C219220wa2 c219220wa2 = new C219220wa2(this.LLJJIJIIJIL, r4);
        c219220wa2.LLJJIJI = obj;
        return c219220wa2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDescAssem@3eda.observeTranslation$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08p8 r0 = (08p8) this.LLJJIJI;
            PlayableDescAssem playableDescAssem = this.LLJJIJIIJIL;
            playableDescAssem.LLJJJJLIIL = r0;
            if (r0 == null) {
                playableDescAssem.LLJJJJJIL = null;
                playableDescAssem.Xs(false);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlayableDescAssem@3eda.observeTranslation$1$1");
                return unit;
            }
            08q0 r3 = new 08q0(r0.LIZIZ(), r0.LIZ(), new C216640wVs(null));
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJIIJIL, 51);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("PlayableDescAssem@3eda.observeTranslation$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayableDescAssem@3eda.observeTranslation$1$1");
        return unit2;
    }
}
