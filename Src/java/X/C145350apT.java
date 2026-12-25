package X;

import Y.AgS179S0200000_17_I1;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseAiContentFragment$observeDataChange$1", f = "ChooseAiContentFragment.kt", l = {820}, m = "invokeSuspend")
/* renamed from: X.0apT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145350apT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C136140aac LLJJIJI;
    public final /* synthetic */ List<TikTokMediaModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C145350apT(C136140aac c136140aac, List<? extends TikTokMediaModel> list, 03z4<? super C145350apT> r4) {
        super(2, r4);
        this.LLJJIJI = c136140aac;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145350apT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChooseAiContentFragment@d5f4.observeDataChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r4 = this.LLJJIJI.LLZZLLIL().LLJJIJIL;
            AgS179S0200000_17_I1 agS179S0200000_17_I1 = new AgS179S0200000_17_I1(this.LLJJIJIIJIL, this.LLJJIJI, 5);
            this.LL = 1;
            if (r4.collect(agS179S0200000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("ChooseAiContentFragment@d5f4.observeDataChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
