package X;

import Y.AgS180S0200000_18_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$onViewCreated$27$1", f = "MixStudioHomePageAssem.kt", l = {1138}, m = "invokeSuspend")
/* renamed from: X.0ets, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136800ets extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 12h9<? extends List<12fW>> LLJJIJI;
    public final /* synthetic */ MixStudioHomePageAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136800ets(12h9<? extends List<12fW>> r2, MixStudioHomePageAssem mixStudioHomePageAssem, 03z4<? super C136800ets> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = mixStudioHomePageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C136800ets(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MixStudioHomePageAssem@94b0.onViewCreated$27$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ state = this.LLJJIJI.getState();
            AgS180S0200000_18_I1 agS180S0200000_18_I1 = new AgS180S0200000_18_I1(this.LLJJIJIIJIL, this.LLJJIJI, 3);
            this.LL = 1;
            if (state.collect(agS180S0200000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("MixStudioHomePageAssem@94b0.onViewCreated$27$1");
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
