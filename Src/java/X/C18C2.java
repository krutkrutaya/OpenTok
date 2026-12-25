package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.task.template.tasks.TemplateCombineEffectTaskV0$executeSerial$1", f = "TemplateCombineEffectTaskV0.kt", l = {103, 107}, m = "invokeSuspend")
/* renamed from: X.18C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18C2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C18CM LL;
    public C18EA LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<C18CB> LLJJJ;
    public final /* synthetic */ C18CM LLJJJIL;
    public final /* synthetic */ C18EA LLJJJJ;
    public final /* synthetic */ 0OAL LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18C2(List<C18CB> list, C18CM c18cm, C18EA c18ea, 0OAL r5, 03z4<? super C18C2> r6) {
        super(2, r6);
        this.LLJJJ = list;
        this.LLJJJIL = c18cm;
        this.LLJJJJ = c18ea;
        this.LLJJJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C18C2(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C18CM c18cm;
        C18EA c18ea;
        Iterator it2;
        02xm.LIZ("TemplateCombineEffectTaskV0@393c.executeSerial$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<C18CB> list = this.LLJJJ;
            c18cm = this.LLJJJIL;
            c18ea = this.LLJJJJ;
            it2 = list.iterator();
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TemplateCombineEffectTaskV0@393c.executeSerial$1");
                return unit;
            }
            it2 = (Iterator) this.LLJJIJIIJIL;
            c18ea = this.LLJJIJI;
            c18cm = this.LL;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            C18CB c18cb = (C18CB) it2.next();
            c18cb.LIZ.addVideoEffect(c18cb.LIZIZ);
            03NK r1 = 03M1.LIZJ;
            C18C1 c18c1 = new C18C1(c18cb, c18cm, c18ea, null);
            this.LL = c18cm;
            this.LLJJIJI = c18ea;
            this.LLJJIJIIJIL = it2;
            this.LLJJIJIL = 1;
            if (040A.LJI(this, r1, c18c1) == objLJFF) {
                02xm.LIZIZ("TemplateCombineEffectTaskV0@393c.executeSerial$1");
                return objLJFF;
            }
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C18C3 c18c3 = new C18C3(this.LLJJJJ, this.LLJJJIL, this.LLJJJJJIL, null);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = 2;
        if (040A.LJI(this, r4, c18c3) == objLJFF) {
            02xm.LIZIZ("TemplateCombineEffectTaskV0@393c.executeSerial$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateCombineEffectTaskV0@393c.executeSerial$1");
        return unit2;
    }
}
