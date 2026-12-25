package X;

import Y.AgS181S0200000_19_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$liveCardMessageConfig$businessLogicConfig$2$1", f = "CommonMessageListConfig.kt", l = {1838}, m = "invokeSuspend")
/* renamed from: X.0guK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139310guK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AssemVMLazy<06Kn, PanelStateViewModel> LLJJIJI;
    public final /* synthetic */ 032S LLJJIJIIJIL;
    public final /* synthetic */ AssemVMLazy<06Kn, LiveCardViewModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139310guK(AssemVMLazy<06Kn, PanelStateViewModel> assemVMLazy, 032S r3, AssemVMLazy<06Kn, LiveCardViewModel> assemVMLazy2, 03z4<? super C139310guK> r5) {
        super(2, r5);
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = assemVMLazy2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C139310guK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CommonMessageListConfigKt@2fb4.liveCardMessageConfig$businessLogicConfig$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r4 = ((PanelStateViewModel) this.LLJJIJI.LIZ()).LLJJL;
            AgS181S0200000_19_I1 agS181S0200000_19_I1 = new AgS181S0200000_19_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 0);
            this.LL = 1;
            if (r4.collect(agS181S0200000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.liveCardMessageConfig$businessLogicConfig$2$1");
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
