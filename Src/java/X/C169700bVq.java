package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.StoryImmersiveTopAreaComponent;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.StoryImmersiveTopAreaComponent$doAdaption$1", f = "StoryImmersiveTopAreaComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169700bVq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryImmersiveTopAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169700bVq(StoryImmersiveTopAreaComponent storyImmersiveTopAreaComponent, 03z4<? super C169700bVq> r3) {
        super(2, r3);
        this.LL = storyImmersiveTopAreaComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C169700bVq(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        02xm.LIZ("StoryImmersiveTopAreaComponent@471a.doAdaption$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LL.LLJJL.getValue();
        int i = 0;
        if (iScreenComponentAbility == null || !iScreenComponentAbility.RH1()) {
            Context context = this.LL.getContext();
            iLIZJ = (context != null ? 05ha.LIZJ(context) : 0) + C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(12)));
        } else {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(20)));
        }
        ViewGroup.LayoutParams layoutParams = this.LL.getContainerView().getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            i = marginLayoutParams.topMargin;
        }
        if (i == iLIZJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryImmersiveTopAreaComponent@471a.doAdaption$1");
            return unit;
        }
        View containerView = this.LL.getContainerView();
        ViewGroup.LayoutParams layoutParams2 = containerView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.topMargin = iLIZJ;
        00fM.U5(containerView, marginLayoutParams2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryImmersiveTopAreaComponent@471a.doAdaption$1");
        return unit2;
    }
}
