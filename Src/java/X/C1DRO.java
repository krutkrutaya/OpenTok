package X;

import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1DRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRO implements 043d {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 0GJt LL;
    public C174021DvB LLJJIJI;
    public Function1<? super Boolean, Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public final String LLJJJIL;

    public C1DRO(0GJt r3) throws JSONException {
        this.LL = r3;
        String string = UUID.randomUUID().toString();
        this.LLJJJIL = string;
        C268406s6.LJFF(string, this, UUID.randomUUID().toString());
    }

    public final void LIZ() {
        if (this.LLJJJ.compareAndSet(false, true)) {
            IIncentiveDebugToolService.Companion.getClass();
            IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = 09hF.LIZ();
            if (iIncentiveDebugToolServiceLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("destroy Incentive JS: ");
                sbLIZ.append(C1DRQ.LIZ(this.LL.LIZ));
                iIncentiveDebugToolServiceLIZ.showDebugToast(02y4.LIZIZ(sbLIZ));
            }
            C268406s6.LJIIIIZZ(this.LLJJJIL, this);
            C174021DvB c174021DvB = this.LLJJIJI;
            if (c174021DvB != null) {
                c174021DvB.LIZIZ();
            }
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
        }
    }

    public final void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, this.LLJJJIL)) {
            Function0<Unit> function0 = this.LLJJIJIL;
            LIZ();
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
