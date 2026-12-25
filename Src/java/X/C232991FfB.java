package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask$startBackgroundTasks$1", f = "AbstractParentTask.kt", l = {448}, m = "invokeSuspend")
/* renamed from: X.1FfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232991FfB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC234181Fh6<0ZdI, AbsTaskOutput> LLJJIJIIJIL;
    public final /* synthetic */ PublicTaskInput LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232991FfB(AbstractC234181Fh6<0ZdI, AbsTaskOutput> abstractC234181Fh6, PublicTaskInput publicTaskInput, 03z4<? super C232991FfB> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = abstractC234181Fh6;
        this.LLJJIJIL = publicTaskInput;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C232991FfB c232991FfB = new C232991FfB(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c232991FfB.LLJJIJI = obj;
        return c232991FfB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractParentTask@ae12.startBackgroundTasks$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r7 = (033M) this.LLJJIJI;
                AbstractC234181Fh6<0ZdI, AbsTaskOutput> abstractC234181Fh6 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Starting ");
                sbLIZ.append(((ArrayList) this.LLJJIJIIJIL.LJIIJ).size());
                sbLIZ.append(" background tasks");
                abstractC234181Fh6.LJJJJ(C753602y4.LIZIZ(sbLIZ));
                AbstractC234181Fh6<0ZdI, AbsTaskOutput> abstractC234181Fh62 = this.LLJJIJIIJIL;
                List<AbstractC233421Ffs<0ZdI, AbsTaskOutput>> list = abstractC234181Fh62.LJIIJ;
                PublicTaskInput publicTaskInput = this.LLJJIJIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    arrayList.add(040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C233001FfC(abstractC234181Fh62, (AbstractC233421Ffs) it.next(), publicTaskInput, null), 3));
                }
                this.LL = 1;
                if (08CT.LIZ(arrayList, this) == objLJFF) {
                    C751802xm.LIZIZ("AbstractParentTask@ae12.startBackgroundTasks$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJIIJIL.LJJJJ("All background tasks completed");
        } catch (Exception e) {
            AbstractC234181Fh6<0ZdI, AbsTaskOutput> abstractC234181Fh63 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Background tasks execution failed: ");
            sbLIZ2.append(e.getMessage());
            abstractC234181Fh63.LJJJJ(C753602y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AbstractParentTask@ae12.startBackgroundTasks$1");
        return unit;
    }
}
