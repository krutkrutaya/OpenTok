package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.time.TabIconTimeChecker$submitCountdownTask$1$job$1", f = "TabIconTimeChecker.kt", l = {66, 68}, m = "invokeSuspend")
/* renamed from: X.0Eh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27590Eh7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 06cI LLJJIJIIJIL;
    public final /* synthetic */ C27580Eh6 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27590Eh7(long j, 06cI r4, C27580Eh6 c27580Eh6, 03z4<? super C27590Eh7> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c27580Eh6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C27590Eh7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabIconTimeChecker@3388.submitCountdownTask$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TabIconTimeChecker@3388.submitCountdownTask$1$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.LIZLLL.remove(this.LLJJIJIL.LIZIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TabIconTimeChecker@3388.submitCountdownTask$1$job$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        06cI r1 = this.LLJJIJIIJIL;
        0A2o r0 = this.LLJJIJIL.LIZ;
        this.LL = 2;
        if (r1.LIZLLL(r0, this) == objLJFF) {
            02xm.LIZIZ("TabIconTimeChecker@3388.submitCountdownTask$1$job$1");
            return objLJFF;
        }
        this.LLJJIJIIJIL.LIZLLL.remove(this.LLJJIJIL.LIZIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TabIconTimeChecker@3388.submitCountdownTask$1$job$1");
        return unit2;
    }
}
