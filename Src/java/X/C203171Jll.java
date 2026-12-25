package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1Jll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203171Jll extends C02zD implements Function1<InterfaceC203251Jlt, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJ;
    public final /* synthetic */ Function1<C203201Jlo, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203171Jll(AtomicBoolean atomicBoolean, RunnableC203191Jln runnableC203191Jln, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = runnableC203191Jln;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
        this.LLJJJJ = function03;
        this.LLJJJJJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(InterfaceC203251Jlt interfaceC203251Jlt) {
        final InterfaceC203251Jlt interfaceC203251Jlt2 = interfaceC203251Jlt;
        BPEAHandler bPEAHandler = C203151Jlj.LIZIZ;
        final AtomicBoolean atomicBoolean = this.LL;
        final Runnable runnable = this.LLJJIJI;
        final String str = this.LLJJIJIIJIL;
        final String str2 = this.LLJJIJIL;
        final Function0<Unit> function0 = this.LLJJJ;
        final Function0<Unit> function02 = this.LLJJJIL;
        final Function0<Boolean> function03 = this.LLJJJJ;
        final Function1<C203201Jlo, Unit> function1 = this.LLJJJJJIL;
        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1Jlm
            public final void LIZ() throws JSONException {
                Integer numValueOf;
                C203151Jlj c203151Jlj = C203151Jlj.LIZ;
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                Runnable runnable2 = runnable;
                InterfaceC203251Jlt interfaceC203251Jlt3 = interfaceC203251Jlt2;
                String str3 = str;
                String str4 = str2;
                Function0<Unit> function04 = function0;
                Function0<Unit> function05 = function02;
                Function0<Boolean> function06 = function03;
                Function1<C203201Jlo, Unit> function12 = function1;
                c203151Jlj.getClass();
                if (!atomicBoolean2.compareAndSet(false, true)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("settle: cohost cancel settled by timeout already, drop result = ");
                    sbLIZ.append(interfaceC203251Jlt3);
                    06Q7.LJIIL("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                C203151Jlj.LIZIZ.removeCallbacks(runnable2);
                String str5 = null;
                C203201Jlo c203201Jlo = interfaceC203251Jlt3 instanceof C203201Jlo ? (C203201Jlo) interfaceC203251Jlt3 : null;
                C1JUK c1juk = C1JUK.LIZ;
                String str6 = c203201Jlo == null ? "success" : "failed";
                if (c203201Jlo != null) {
                    numValueOf = Integer.valueOf(c203201Jlo.LIZIZ);
                    str5 = c203201Jlo.LIZ;
                } else {
                    numValueOf = null;
                }
                c1juk.LJJL(numValueOf, str6, str3, str4, str5);
                if (!function06.invoke().booleanValue()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("settle: state left while cancelling cohost, drop result = ");
                    sbLIZ2.append(interfaceC203251Jlt3);
                    06Q7.LJIIL("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (c203201Jlo == null) {
                    06Q7.LJIIIZ("PreMatchCoHostGate", "settle: cohost requests withdrawn, proceed");
                    function04.invoke();
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("settle: cohost cancel failed, abort: ");
                sbLIZ3.append(c203201Jlo.LIZ);
                06Q7.LJIIL("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ3));
                function12.invoke(c203201Jlo);
                C203151Jlj.LIZ(function05);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PreMatchCoHostGate@921b.withdraw$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PreMatchCoHostGate@921b.withdraw$2$1");
                }
                02xm.LIZIZ("PreMatchCoHostGate@921b.withdraw$2$1");
            }
        });
        return Unit.LIZ;
    }
}
