package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.utils.ScrollToMessageUtil$getAnchorArrivalBounceConfig$1$1", f = "ScrollToMessageUtil.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.0LTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87010LTs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageListAnchorAbility LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;
    public final /* synthetic */ AssemVMLazy<C91000Ldn, ScrollToMessageViewModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87010LTs(MessageListAnchorAbility messageListAnchorAbility, 03cw r3, AssemVMLazy<C91000Ldn, ScrollToMessageViewModel> assemVMLazy, 03z4<? super C87010LTs> r5) {
        super(2, r5);
        this.LLJJIJI = messageListAnchorAbility;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = assemVMLazy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C87010LTs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ScrollToMessageUtil@c7d3.getAnchorArrivalBounceConfig$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07k3 r4 = new 07k3();
            0o4E r0 = (0o4E) this.LLJJIJI.lY2().getValue();
            r4.element = r0 != null ? r0.LIZ : 0L;
            03gQ r3 = this.LLJJIJI.lY2();
            0o4F r2 = new 0o4F(r4, this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("ScrollToMessageUtil@c7d3.getAnchorArrivalBounceConfig$1$1");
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
