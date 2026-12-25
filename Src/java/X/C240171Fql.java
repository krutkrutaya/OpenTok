package X;

import Y.AgS272S0100000_34_I1;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$observeDraftWithAsyncTasks$1$1$1", f = "DraftLoader.kt", l = {546}, m = "invokeSuspend")
/* renamed from: X.1Fql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240171Fql extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<0N9M> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C241361Fsg LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240171Fql(03gM<0N9M> r2, String str, C241361Fsg c241361Fsg, 03z4<? super C240171Fql> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c241361Fsg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C240171Fql(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftLoader@8d42.observeDraftWithAsyncTasks$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gM<0N9M> r3 = this.LLJJIJI;
                AgS272S0100000_34_I1 agS272S0100000_34_I1 = new AgS272S0100000_34_I1(this.LLJJIJIL, 17);
                this.LL = 1;
                if (r3.collect(agS272S0100000_34_I1, this) == objLJFF) {
                    C751802xm.LIZIZ("DraftLoader@8d42.observeDraftWithAsyncTasks$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException unused) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("overallStatus flow cancelled creationId: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            05xg.LIZLLL(r2, "CreationAsyncTask", C753602y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftLoader@8d42.observeDraftWithAsyncTasks$1$1$1");
        return unit;
    }
}
