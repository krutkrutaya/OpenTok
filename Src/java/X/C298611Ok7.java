package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.MGModuleInteraction;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.container.cmp.HangoutRandomMatchCoordinator$startCollectingMatchState$1", f = "HangoutRandomMatchCoordinator.kt", l = {703}, m = "invokeSuspend")
/* renamed from: X.1Ok7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298611Ok7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C299781Om0 LLJJIJI;
    public final /* synthetic */ MGModuleInteraction LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298611Ok7(C299781Om0 c299781Om0, MGModuleInteraction mGModuleInteraction, 03z4<? super C298611Ok7> r4) {
        super(2, r4);
        this.LLJJIJI = c299781Om0;
        this.LLJJIJIIJIL = mGModuleInteraction;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C298611Ok7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("HangoutRandomMatchCoordinator@ccb6.startCollectingMatchState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C299781Om0 c299781Om0 = this.LLJJIJI;
            07lr r2 = c299781Om0.LIZJ.LLJJIJI;
            final MGModuleInteraction mGModuleInteraction = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.1Okp
                /* JADX WARN: Removed duplicated region for block: B:18:0x00c0  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r30, X.03z4 r31) {
                    /*
                        Method dump skipped, instructions count: 771
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C299051Okp.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("HangoutRandomMatchCoordinator@ccb6.startCollectingMatchState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
