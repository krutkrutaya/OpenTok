package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask$execute$2$1$deferredResults$1$1", f = "OpenLivePreparationTask.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.0ZHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHS extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super Pair<String, String>>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZHS(Function1<? super 03z4<? super Pair<String, String>>, ? extends Object> function1, 03z4<? super C0ZHS> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZHS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenLivePreparationTask@f498.execute$2$1$deferredResults$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super Pair<String, String>>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OpenLivePreparationTask@f498.execute$2$1$deferredResults$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OpenLivePreparationTask@f498.execute$2$1$deferredResults$1$1");
        return obj;
    }
}
