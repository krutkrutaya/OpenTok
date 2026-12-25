package X;

import Y.AgS262S0100000_24_I1;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListFragment$collectGamePlayListIntents$1$1", f = "MultiGuestGamePlayListFragment.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.0sLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130950sLn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiGuestGamePlayListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130950sLn(MultiGuestGamePlayListFragment multiGuestGamePlayListFragment, 03z4<? super C130950sLn> r3) {
        super(2, r3);
        this.LLJJIJI = multiGuestGamePlayListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C130950sLn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MultiGuestGamePlayListFragment@9eb7.collectGamePlayListIntents$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = this.LLJJIJI.FZ().LLJJJJ;
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJIJI, 6);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("MultiGuestGamePlayListFragment@9eb7.collectGamePlayListIntents$1$1");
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
