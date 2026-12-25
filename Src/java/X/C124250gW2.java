package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.service.IAutoDubbingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.translation.statemachine.aweme.TranslationStateMachine$subscribeToIndividualSettingsChanges$3", f = "TranslationStateMachine.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0gW2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124250gW2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 08qu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124250gW2(08qu r2, 03z4<? super C124250gW2> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C124250gW2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03KJ r3 = new 03KJ();
            final 08qu r2 = this.LLJJIJI;
            03gj r1 = ((08rQ) r2.LJIJJ).LJI;
            03gY r0 = new 03gY() { // from class: X.0gW3
                public final Object emit(Object obj2, 03z4 r5) {
                    08sG r4 = (08sG) obj2;
                    if (r4 == null) {
                        return Unit.LIZ;
                    }
                    boolean z = r4.LIZIZ;
                    if (!Intrinsics.LJI(Boolean.valueOf(z), r3.element)) {
                        r3.element = Boolean.valueOf(z);
                        IAutoDubbingService iAutoDubbingServiceLIZ = C53060Jxd.LIZ();
                        if (iAutoDubbingServiceLIZ != null) {
                            VideoItemParams videoItemParams = r2.LJI;
                            iAutoDubbingServiceLIZ.LJFF(videoItemParams != null ? videoItemParams.getAweme() : null);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$3");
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
