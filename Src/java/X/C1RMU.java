package X;

import Y.AgS277S0100000_40_I1;
import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.DmRiskyKeywordsSettingViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.RiskyKeywordsSettingFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.RiskyKeywordsSettingFragment$onStart$1", f = "RiskyKeywordsSettingFragment.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.1RmU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RmU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RiskyKeywordsSettingFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RmU(RiskyKeywordsSettingFragment riskyKeywordsSettingFragment, 03z4<? super C1RmU> r3) {
        super(2, r3);
        this.LLJJIJI = riskyKeywordsSettingFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RmU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("RiskyKeywordsSettingFragment@1f08.onStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RiskyKeywordsSettingFragment riskyKeywordsSettingFragment = this.LLJJIJI;
            DmRiskyKeywordsSettingViewModel dmRiskyKeywordsSettingViewModel = riskyKeywordsSettingFragment.LLJJJJ;
            if (dmRiskyKeywordsSettingViewModel == null) {
                dmRiskyKeywordsSettingViewModel = null;
            }
            03gj r2 = dmRiskyKeywordsSettingViewModel.LLJJIJI;
            AgS277S0100000_40_I1 agS277S0100000_40_I1 = new AgS277S0100000_40_I1(riskyKeywordsSettingFragment, 2);
            this.LL = 1;
            if (r2.collect(agS277S0100000_40_I1, this) == objLJFF) {
                02xm.LIZIZ("RiskyKeywordsSettingFragment@1f08.onStart$1");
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
