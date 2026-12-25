package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$startFallbackReplaceJob$1$1", f = "WidgetLynxHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225300vwo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C225280vwm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225300vwo(C225280vwm c225280vwm, 03z4<? super C225300vwo> r3) {
        super(2, r3);
        this.LL = c225280vwm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C225300vwo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Bh8, android.view.View] */
    public final Object invokeSuspend(Object obj) {
        StreakPetData streakPetDataLJIIJ;
        02xm.LIZ("WidgetLynxHost@e001.startFallbackReplaceJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C225280vwm c225280vwm = this.LL;
        c225280vwm.getClass();
        0KAy.LIZ("SPWidget replaceWithFallbackView");
        0BIb r1 = c225280vwm.LJIIJ;
        if (r1 != null) {
            00fM.LJJJJZI(r1, c225280vwm.LIZIZ);
        }
        ?? c276281Bh8 = new C276281Bh8(c225280vwm.LIZ);
        int i = C225280vwm.LJIILLIIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 17;
        c225280vwm.LJIILIIL = c276281Bh8;
        c276281Bh8.setStreakPetWidgetCallback(c225280vwm.LJI);
        c225280vwm.LIZIZ.addView((View) c276281Bh8, layoutParams);
        0GJg r12 = c225280vwm.LJII.LJIIL();
        if (r12 != null && (streakPetDataLJIIJ = c225280vwm.LJII.LJIIJ()) != null) {
            c225280vwm.LJI(r12, streakPetDataLJIIJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WidgetLynxHost@e001.startFallbackReplaceJob$1$1");
        return unit;
    }
}
