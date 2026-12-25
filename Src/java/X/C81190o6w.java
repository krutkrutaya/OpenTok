package X;

import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$applyEffectToPlayer$2$1", f = "TextTemplateComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81190o6w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ k LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ 0yJc LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81190o6w(k kVar, Effect effect, Effect effect2, String str, String str2, String str3, Pair<Integer, Integer> pair, boolean z, boolean z2, boolean z3, 0yJc r12, 03z4<? super C81190o6w> r13) {
        super(2, r13);
        this.LL = kVar;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = effect2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = pair;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C81190o6w(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextTemplateComponent@b18.applyEffectToPlayer$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Sy8 r2 = this.LL.LLLII;
        String effectId = this.LLJJIJI.getEffectId();
        Effect effect = this.LLJJIJI;
        Effect effect2 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        r2.LJI(effectId, new C0o74(effect, effect2, str, this.LLJJJ, this.LLJJJIL));
        k kVar = this.LL;
        Effect effect3 = this.LLJJIJI;
        Pair<Integer, Integer> pair = this.LLJJJJ;
        Effect effect4 = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        k.Y7(kVar, effect3, pair, effect4, str2 != null ? str2 : "", this.LLJJJ, this.LLJJJIL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, "", false, this.LLJJLIIIJLLLLLLLZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextTemplateComponent@b18.applyEffectToPlayer$2$1");
        return unit;
    }
}
