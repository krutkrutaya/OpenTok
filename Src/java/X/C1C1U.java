package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment$onViewCreated$1", f = "SocialThoughtPanelFragment.kt", l = {1188}, m = "invokeSuspend")
/* renamed from: X.1C1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C1U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialThoughtPanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C1U(SocialThoughtPanelFragment socialThoughtPanelFragment, 03z4<? super C1C1U> r3) {
        super(2, r3);
        this.LLJJIJI = socialThoughtPanelFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1C1U(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtPanelFragment@3c57.onViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C1C1W c1c1w = new C1C1W(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c1c1w, this) == objLJFF) {
                02xm.LIZIZ("SocialThoughtPanelFragment@3c57.onViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtPanelFragment@3c57.onViewCreated$1");
        return unit;
    }
}
