package X;

import android.view.View;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.mixstudio.StoryMixStudioButtonComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.mixstudio.StoryMixStudioButtonComponent$onViewCreated$1$2$1", f = "StoryMixStudioButtonComponent.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.0gBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111620gBf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryMixStudioButtonComponent LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111620gBf(StoryMixStudioButtonComponent storyMixStudioButtonComponent, 02LM r3, View view, 03z4<? super C111620gBf> r5) {
        super(2, r5);
        this.LLJJIJI = storyMixStudioButtonComponent;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C111620gBf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryMixStudioButtonComponent@a886.onViewCreated$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryMixStudioButtonComponent storyMixStudioButtonComponent = this.LLJJIJI;
            02LM r1 = this.LLJJIJIIJIL;
            View view = this.LLJJIJIL;
            this.LL = 1;
            if (storyMixStudioButtonComponent.Lt(r1, view, this) == objLJFF) {
                02xm.LIZIZ("StoryMixStudioButtonComponent@a886.onViewCreated$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryMixStudioButtonComponent@a886.onViewCreated$1$2$1");
        return unit;
    }
}
