package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$onPrepared$1$2", f = "MixStudioBaseViewModel.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0cgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200460cgg extends 03z8 implements Function2<Pair<? extends AbstractC196120cZg, ? extends List<? extends C0cE0>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MixStudioBaseViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200460cgg(MixStudioBaseViewModel mixStudioBaseViewModel, 03z4<? super C200460cgg> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = mixStudioBaseViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C200460cgg c200460cgg = new C200460cgg(this.LLJJIJIIJIL, r4);
        c200460cgg.LLJJIJI = obj;
        return c200460cgg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioBaseViewModel@9c39.onPrepared$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Pair pair = (Pair) this.LLJJIJI;
            AbstractC196120cZg abstractC196120cZg = (AbstractC196120cZg) pair.getFirst();
            List list = (List) pair.getSecond();
            MixStudioBaseViewModel mixStudioBaseViewModel = this.LLJJIJIIJIL;
            int size = list.size();
            this.LL = 1;
            if (mixStudioBaseViewModel.Na3(abstractC196120cZg, size, false, this) == objLJFF) {
                02xm.LIZIZ("MixStudioBaseViewModel@9c39.onPrepared$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioBaseViewModel@9c39.onPrepared$1$2");
        return unit;
    }
}
