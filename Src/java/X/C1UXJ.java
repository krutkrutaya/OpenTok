package X;

import android.view.View;
import com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent$doAdaption$1", f = "LiveSfvPostContentComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveSfvPostContentComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UXJ(LiveSfvPostContentComponent liveSfvPostContentComponent, 03z4<? super C1UXJ> r3) {
        super(2, r3);
        this.LL = liveSfvPostContentComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1UXJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSfvPostContentComponent@a825.doAdaption$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LL.LLJLLIL.getValue();
        if (iScreenComponentAbility != null) {
            LiveSfvPostContentComponent liveSfvPostContentComponent = this.LL;
            1DFB r1 = 1DFB.LIZ;
            View view = (View) liveSfvPostContentComponent.LLJJJJ.getValue();
            10UC r6 = liveSfvPostContentComponent.gt();
            10UC r7 = liveSfvPostContentComponent.ft();
            View view2 = (View) liveSfvPostContentComponent.LLJJJIL.getValue();
            View view3 = (View) liveSfvPostContentComponent.LLJJJJLIIL.getValue();
            031L r10 = liveSfvPostContentComponent.Xs();
            r1.getClass();
            1DFB.LIZ(iScreenComponentAbility, view, r6, r7, view2, view3, r10);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSfvPostContentComponent@a825.doAdaption$1");
        return unit;
    }
}
