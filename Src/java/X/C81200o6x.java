package X;

import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$applyEffectToPlayer$1$1", f = "TextTemplateComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81200o6x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ k LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ 0yJc LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81200o6x(k kVar, Effect effect, Effect effect2, String str, String str2, Pair<Integer, Integer> pair, boolean z, boolean z2, boolean z3, 0yJc r11, 03z4<? super C81200o6x> r12) {
        super(2, r12);
        this.LL = kVar;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = effect2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = pair;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = r11;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C81200o6x(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextTemplateComponent@b18.applyEffectToPlayer$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLII.LJI(this.LLJJIJI.getEffectId(), new C0o74(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, "", "", this.LLJJJ));
        k.Y7(this.LL, this.LLJJIJI, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, "", "", this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJ, false, this.LLJJL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextTemplateComponent@b18.applyEffectToPlayer$1$1");
        return unit;
    }
}
