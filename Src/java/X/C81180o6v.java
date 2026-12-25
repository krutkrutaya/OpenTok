package X;

import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$applyEffectToPlayer$2", f = "TextTemplateComponent.kt", l = {594}, m = "invokeSuspend")
/* renamed from: X.0o6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81180o6v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ k LLJJIJIL;
    public final /* synthetic */ Effect LLJJJ;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ 0yJc LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81180o6v(String str, Effect effect, k kVar, Effect effect2, Pair<Integer, Integer> pair, boolean z, boolean z2, boolean z3, 0yJc r10, 03z4<? super C81180o6v> r11) {
        super(2, r11);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = kVar;
        this.LLJJJ = effect2;
        this.LLJJJIL = pair;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C81180o6v(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextTemplateComponent@b18.applyEffectToPlayer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLJFF = TextTemplateTools.LJFF(this.LLJJIJI);
            String strLIZLLL = TextTemplateTools.LIZLLL(this.LLJJIJIIJIL.getUnzipPath());
            String strLJI = TextTemplateTools.LJI(this.LLJJIJIIJIL.getUnzipPath());
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C81190o6w c81190o6w = new C81190o6w(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, strLJFF, strLIZLLL, strLJI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, null);
            this.LL = 1;
            if (040A.LJI(this, r1, c81190o6w) == objLJFF) {
                02xm.LIZIZ("TextTemplateComponent@b18.applyEffectToPlayer$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextTemplateComponent@b18.applyEffectToPlayer$2");
        return unit;
    }
}
