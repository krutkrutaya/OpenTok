package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.TextTemplateResources$load$parse$1$1", f = "TextTemplateResources.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81090o6m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<1Sy8> LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ C0o74 LLJJIJIIJIL;
    public final /* synthetic */ Function1<C0o74, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C81090o6m(Function0<1Sy8> function0, Effect effect, C0o74 c0o74, Function1<? super C0o74, Unit> function1, 03z4<? super C81090o6m> r6) {
        super(2, r6);
        this.LL = function0;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = c0o74;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C81090o6m(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextTemplateResources@7682.load$parse$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((1Sy8) this.LL.invoke()).LJI(this.LLJJIJI.getEffectId(), this.LLJJIJIIJIL);
        this.LLJJIJIL.invoke(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextTemplateResources@7682.load$parse$1$1");
        return unit;
    }
}
