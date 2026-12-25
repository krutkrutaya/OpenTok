package X;

import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.moreoption.EPMoreOptionComponent$handleSaveAndExit$2", f = "EPMoreOptionComponent.kt", l = {519}, m = "invokeSuspend")
/* renamed from: X.18lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2980318lV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C30795193p LLJJIJI;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2980318lV(C30795193p c30795193p, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z, 03z4<? super C2980318lV> r5) {
        super(2, r5);
        this.LLJJIJI = c30795193p;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2980318lV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPMoreOptionComponent@f0bf.handleSaveAndExit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C30795193p c30795193p = this.LLJJIJI;
            this.LL = 1;
            if (c30795193p.v5(this) == objLJFF) {
                02xm.LIZIZ("EPMoreOptionComponent@f0bf.handleSaveAndExit$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        C18QI.LJIIJJI(this.LLJJIJI.r3());
        this.LLJJIJI.m5(this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPMoreOptionComponent@f0bf.handleSaveAndExit$2");
        return unit;
    }
}
