package X;

import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$applyEffectToPlayer$1", f = "TextTemplateComponent.kt", l = {571}, m = "invokeSuspend")
/* renamed from: X.0o6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81210o6y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ k LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ 0yJc LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81210o6y(k kVar, Effect effect, Effect effect2, String str, String str2, Pair<Integer, Integer> pair, boolean z, boolean z2, boolean z3, 0yJc r11, 03z4<? super C81210o6y> r12) {
        super(2, r12);
        this.LLJJIJI = kVar;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = effect2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = pair;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = r11;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C81210o6y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextTemplateComponent@b18.applyEffectToPlayer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C81200o6x c81200o6x = new C81200o6x(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c81200o6x) == objLJFF) {
                02xm.LIZIZ("TextTemplateComponent@b18.applyEffectToPlayer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextTemplateComponent@b18.applyEffectToPlayer$1");
        return unit;
    }
}
