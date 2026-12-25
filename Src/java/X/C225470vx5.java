package X;

import android.content.Context;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem$restoreWidgetPosition$1$1", f = "StreakPetWidgetAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225470vx5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StreakPetWidgetAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225470vx5(StreakPetWidgetAssem streakPetWidgetAssem, int i, int i2, 03z4<? super C225470vx5> r5) {
        super(2, r5);
        this.LL = streakPetWidgetAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225470vx5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetWidgetAssem@8027.restoreWidgetPosition$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StreakPetWidgetAssem streakPetWidgetAssem = this.LL;
        int width = this.LLJJIJI;
        if (width == -1) {
            width = (streakPetWidgetAssem.getContainerView().getWidth() - 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(this.LL.LL.width)))) - this.LL.LLJJIJI.right;
        }
        streakPetWidgetAssem.LLJLL = width;
        StreakPetWidgetAssem streakPetWidgetAssem2 = this.LL;
        int i = this.LLJJIJIIJIL;
        if (i == -1) {
            i = streakPetWidgetAssem2.LLJJIJIIJIL;
        }
        streakPetWidgetAssem2.LLJLLIL = i;
        streakPetWidgetAssem2.Xs(streakPetWidgetAssem2.LLJLL, i);
        InterfaceC224780vvy interfaceC224780vvyUs = this.LL.Us();
        if (interfaceC224780vvyUs != null) {
            interfaceC224780vvyUs.LIZ(true, this.LLJJIJI == 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(this.LL.LLJJIJI.left))));
        }
        InterfaceC224780vvy interfaceC224780vvyUs2 = this.LL.Us();
        if (interfaceC224780vvyUs2 != null) {
            interfaceC224780vvyUs2.onCreate();
        }
        StreakPetWidgetAssem streakPetWidgetAssem3 = this.LL;
        C225220vwg c225220vwg = streakPetWidgetAssem3.LLJJJJ;
        if (c225220vwg != null) {
            HandlerHook.viewPost(c225220vwg, new RunnableC225510vx9(streakPetWidgetAssem3));
        }
        StreakPetWidgetAssem streakPetWidgetAssem4 = this.LL;
        streakPetWidgetAssem4.LLJLLL = streakPetWidgetAssem4.getContainerView().getWidth();
        StreakPetWidgetAssem streakPetWidgetAssem5 = this.LL;
        streakPetWidgetAssem5.LLJZ = streakPetWidgetAssem5.getContainerView().getHeight();
        this.LL.getContainerView().addOnLayoutChangeListener(this.LL.LLLII);
        StreakPetWidgetAssem streakPetWidgetAssem6 = this.LL;
        Context context = streakPetWidgetAssem6.getContext();
        streakPetWidgetAssem6.LLJZIJLIL = Math.max(10, context != null ? ViewConfiguration.get(context).getScaledTouchSlop() / 2 : 0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetWidgetAssem@8027.restoreWidgetPosition$1$1");
        return unit;
    }
}
