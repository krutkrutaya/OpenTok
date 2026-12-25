package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.component.BaseUIComponent$baseParseBizDataAsync$1", f = "BaseUIComponent.kt", l = {752, 296}, m = "invokeSuspend")
/* renamed from: X.0Zii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100320Zii extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public BaseUIComponent LLJJIJI;
    public n LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ BaseUIComponent LLJJJ;
    public final /* synthetic */ n LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100320Zii(BaseUIComponent baseUIComponent, n nVar, 03z4<? super C100320Zii> r4) {
        super(2, r4);
        this.LLJJJ = baseUIComponent;
        this.LLJJJIL = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C100320Zii(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseUIComponent baseUIComponent;
        03v2 r2;
        n nVar;
        02xm.LIZ("BaseUIComponent@1eb6.baseParseBizDataAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                baseUIComponent = this.LLJJJ;
                r2 = baseUIComponent.LLJLLL;
                nVar = this.LLJJJIL;
                this.LL = r2;
                this.LLJJIJI = baseUIComponent;
                this.LLJJIJIIJIL = nVar;
                this.LLJJIJIL = 1;
                if (r2.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("BaseUIComponent@1eb6.baseParseBizDataAsync$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("BaseUIComponent@1eb6.baseParseBizDataAsync$1");
                    return unit;
                }
                nVar = this.LLJJIJIIJIL;
                baseUIComponent = this.LLJJIJI;
                r2 = this.LL;
                042g.LIZIZ(obj);
            }
            baseUIComponent.tt(nVar);
            r2.LIZJ((Object) null);
            03MN r0 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C100330Zij c100330Zij = new C100330Zij(this.LLJJJ, null);
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = 2;
            if (040A.LJI(this, r22, c100330Zij) == objLJFF) {
                02xm.LIZIZ("BaseUIComponent@1eb6.baseParseBizDataAsync$1");
                return objLJFF;
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BaseUIComponent@1eb6.baseParseBizDataAsync$1");
            return unit2;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
