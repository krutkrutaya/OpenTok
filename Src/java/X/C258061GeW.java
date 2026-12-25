package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS375S0200000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.logic.AmeEffectPrepareLogic$doPrepareTask$2", f = "AmeEffectPrepareLogic.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.1GeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258061GeW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C258021GeS LLJJIJIIJIL;
    public final /* synthetic */ C257871GeD LLJJIJIL;
    public final /* synthetic */ InterfaceC258211Gel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258061GeW(C258021GeS c258021GeS, C257871GeD c257871GeD, InterfaceC258211Gel interfaceC258211Gel, 03z4<? super C258061GeW> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c258021GeS;
        this.LLJJIJIL = c257871GeD;
        this.LLJJJ = interfaceC258211Gel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C258061GeW c258061GeW = new C258061GeW(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c258061GeW.LLJJIJI = obj;
        return c258061GeW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it;
        C751802xm.LIZ("AmeEffectPrepareLogic@b7d3.doPrepareTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJI;
            05xg.LJIILL(0AgJ.LIZIZ, "AmeEffectPublisher", "AmeEffectPrepareLogic doPrepareTask");
            06kK r10 = 040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C258071GeX(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            r10.LIZLLL(new AwS375S0200000_34_I1(this.LLJJJ, this.LLJJIJIIJIL, 118));
            ArrayList arrayList = new ArrayList();
            C258021GeS c258021GeS = this.LLJJIJIIJIL;
            C257871GeD c257871GeD = this.LLJJIJIL;
            arrayList.add(040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C258051GeV(c258021GeS, c257871GeD, null), 3));
            arrayList.add(r10);
            arrayList.add(040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C258091GeZ(c258021GeS, c257871GeD, null), 3));
            arrayList.add(040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C258101Gea(c258021GeS, c257871GeD, null), 3));
            it = arrayList.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            06Yv r0 = (06Yv) it.next();
            this.LLJJIJI = it;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.doPrepareTask$2");
                return objLJFF;
            }
        }
        05xg.LJIILL(0AgJ.LIZIZ, "AmeEffectPublisher", "AmeEffectPrepareLogic doPrepareTask done: " + this.LLJJIJIIJIL.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.doPrepareTask$2");
        return unit;
    }
}
