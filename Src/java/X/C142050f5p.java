package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.thinking.TakoThinkingSheetKt$TakoThinkingSheet$3$1", f = "TakoThinkingSheet.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0f5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142050f5p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01jD LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142050f5p(01jD r2, 01X7<Boolean> r3, 01X7<Boolean> r4, 03z4<? super C142050f5p> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142050f5p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 01jD r4 = this.LLJJIJI;
            049E r3 = r4.LIZJ.LIZ;
            final 01X7<Boolean> r1 = this.LLJJIJIIJIL;
            final 01X7<Boolean> r0 = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.0f5q
                public final Object emit(Object obj2, 03z4 r5) {
                    if (obj2 instanceof 01nl) {
                        01X7<Boolean> r02 = r1;
                        Boolean bool = Boolean.TRUE;
                        r02.setValue(bool);
                        r0.setValue(bool);
                    } else if ((obj2 instanceof 01nm) || (obj2 instanceof 01nk)) {
                        01X7<Boolean> r03 = r1;
                        Boolean bool2 = Boolean.FALSE;
                        r03.setValue(bool2);
                        if (r4.LJII() >= r4.LJI()) {
                            r0.setValue(bool2);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, r2, this) == objLJFF) {
                02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$3$1");
        return unit;
    }
}
