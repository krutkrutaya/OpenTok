package X;

import Y.AgS256S0100000_18_I1;
import com.bytedance.tts.pigeon.paas.components.api.PigeonConversationListComponentApi;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerMessageListViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerMessageListViewModel$onPrepared$1", f = "SellerMessageListViewModel.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0eGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119450eGr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SellerMessageListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119450eGr(SellerMessageListViewModel sellerMessageListViewModel, 03z4<? super C119450eGr> r3) {
        super(2, r3);
        this.LLJJIJI = sellerMessageListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119450eGr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SellerMessageListViewModel@16a7.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08q0 r0 = new 08q0(((PigeonConversationListComponentApi) this.LLJJIJI.LLJJJ.getValue()).LJJJJ(), this.LLJJIJI.LLJJJIL, new C0eE7(null));
            08dj r3 = 07jk.LJJIJ(07jk.LIZJ(new 03gM<Pair<? extends List<? extends 0v3f>, ? extends Boolean>>() { // from class: X.0eGp
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r0.collect(new AgS256S0100000_18_I1(r4, 12), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }, 1, 048R.DROP_OLDEST), 1000L);
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJI, 11);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("SellerMessageListViewModel@16a7.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SellerMessageListViewModel@16a7.onPrepared$1");
        return unit;
    }
}
