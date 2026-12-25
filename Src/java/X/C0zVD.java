package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$open$1", f = "OpenCelebrationCreateAction.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0ZVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ OpenCelebrationCreateAction LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Integer> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ Bundle LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVD(OpenCelebrationCreateAction openCelebrationCreateAction, 03KJ<Integer> r3, String str, Context context, Bundle bundle, 03z4<? super C0ZVD> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = openCelebrationCreateAction;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = context;
        this.LLJJJJ = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0ZVD c0zvd = new C0ZVD(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c0zvd.LLJJIJI = obj;
        return c0zvd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenCelebrationCreateAction@524e.open$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            OpenCelebrationCreateAction openCelebrationCreateAction = this.LLJJIJIIJIL;
            int iIntValue = ((Number) this.LLJJIJIL.element).intValue();
            String str = this.LLJJJ;
            Context context = this.LLJJJIL;
            Bundle bundle = this.LLJJJJ;
            this.LL = 1;
            if (openCelebrationCreateAction.LJI(r5, iIntValue, str, context, bundle, this) == objLJFF) {
                02xm.LIZIZ("OpenCelebrationCreateAction@524e.open$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.open$1");
        return unit;
    }
}
