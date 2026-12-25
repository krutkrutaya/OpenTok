package X;

import Y.AgS260S0100000_22_I1;
import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent$observeAutoCutAITaskCompletion$1$1", f = "StoryEditToolbarComponent.kt", l = {458}, m = "invokeSuspend")
/* renamed from: X.0o8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81500o8b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1HAo LLJJIJI;
    public final /* synthetic */ StoryEditToolbarComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81500o8b(1HAo r2, StoryEditToolbarComponent storyEditToolbarComponent, 03z4<? super C81500o8b> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = storyEditToolbarComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C81500o8b(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryEditToolbarComponent@d7fe.observeAutoCutAITaskCompletion$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = FlowExtKt.flowWithLifecycle(this.LLJJIJI.p52(), this.LLJJIJIIJIL.getLifecycle(), Lifecycle.State.STARTED);
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJIIJIL, 5);
            this.LL = 1;
            if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("StoryEditToolbarComponent@d7fe.observeAutoCutAITaskCompletion$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryEditToolbarComponent@d7fe.observeAutoCutAITaskCompletion$1$1");
        return unit;
    }
}
