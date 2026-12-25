package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import x7o.m0;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCoreComponent$templateFavorite$2", f = "TemplateCoreComponent.kt", l = {296, 297}, m = "invokeSuspend")
/* renamed from: X.0yPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280360yPk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C280340yPi LLJJIJIIJIL;
    public final /* synthetic */ C0yP4 LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C280360yPk(C280340yPi c280340yPi, C0yP4 c0yP4, boolean z, Function1<? super Boolean, Unit> function1, String str, int i, 03z4<? super C280360yPk> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = c280340yPi;
        this.LLJJIJIL = c0yP4;
        this.LLJJJ = z;
        this.LLJJJIL = function1;
        this.LLJJJJ = str;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C280360yPk(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        Object objLIZ = obj;
        02xm.LIZ("TemplateCoreComponent@d4ef.templateFavorite$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            jCurrentTimeMillis = System.currentTimeMillis();
            m0 m0Var = this.LLJJIJIIJIL.LLJJJ;
            C0yP4 c0yP4 = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            objLIZ = m0Var.LJ.LIZ(c0yP4.LIZ.getResource_id(), z, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TemplateCoreComponent@d4ef.templateFavorite$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TemplateCoreComponent@d4ef.templateFavorite$2");
                return unit;
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(objLIZ);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        C280350yPj c280350yPj = new C280350yPj((TemplateFavoriteResponse) objLIZ, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, jCurrentTimeMillis, this.LLJJJJJIL, null);
        this.LLJJIJI = 2;
        if (040A.LJI(this, r1, c280350yPj) == objLJFF) {
            02xm.LIZIZ("TemplateCoreComponent@d4ef.templateFavorite$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateCoreComponent@d4ef.templateFavorite$2");
        return unit2;
    }
}
