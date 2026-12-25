package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creative.tangram.workflow.ParseModelTask$execute$result$1", f = "ParseModelTask.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.1HeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283441HeM extends 03z8 implements Function2<033M, 03z4<? super C283451HeN>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C283491HeR LLJJIJIIJIL;
    public final /* synthetic */ C283551HeX LLJJIJIL;
    public final /* synthetic */ Map<Class<?>, Function0<0Obi<?, ?>>> LLJJJ;
    public final /* synthetic */ 0dHK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283441HeM(C283491HeR c283491HeR, C283551HeX c283551HeX, Map<Class<?>, ? extends Function0<? extends 0Obi<?, ?>>> map, 0dHK r5, 03z4<? super C283441HeM> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c283491HeR;
        this.LLJJIJIL = c283551HeX;
        this.LLJJJ = map;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C283441HeM c283441HeM = new C283441HeM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c283441HeM.LLJJIJI = obj;
        return c283441HeM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ParseModelTask@a58a.execute$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03LW r1 = ((033M) this.LLJJIJI).getCoroutineContext().get(03LW.LLIIJLIL);
                this.LLJJIJIIJIL.LL = r1;
                if (this.LLJJIJIIJIL.LLJJIJI && r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                C283491HeR c283491HeR = this.LLJJIJIIJIL;
                C283551HeX c283551HeX = this.LLJJIJIL;
                Map<Class<?>, Function0<0Obi<?, ?>>> map = this.LLJJJ;
                0dHK r0 = this.LLJJJIL;
                this.LL = 1;
                obj = c283491HeR.LJIIIIZZ(c283551HeX, map, r0, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("ParseModelTask@a58a.execute$result$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C283451HeN c283451HeN = (C283451HeN) obj;
            this.LLJJIJIIJIL.LL = null;
            C751802xm.LIZIZ("ParseModelTask@a58a.execute$result$1");
            return c283451HeN;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LL = null;
            throw th;
        }
    }
}
