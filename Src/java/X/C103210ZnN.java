package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.0ZnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103210ZnN extends 02zD implements 038Y<Integer, List<? extends String>, Map<String, ? extends Integer>, Unit> {
    public final /* synthetic */ C111390a1j LL;
    public final /* synthetic */ AtomicReference<String> LLJJIJI;
    public final /* synthetic */ 09dS<Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103210ZnN(C111390a1j c111390a1j, AtomicReference atomicReference, 09dY r4) {
        super(3);
        this.LL = c111390a1j;
        this.LLJJIJI = atomicReference;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        final int iIntValue = ((Number) obj).intValue();
        final C111390a1j c111390a1j = this.LL;
        Executor executor = c111390a1j.LJII;
        final AtomicReference<String> atomicReference = this.LLJJIJI;
        final 09dS<Integer> r0 = this.LLJJIJIIJIL;
        executor.execute(new Runnable() { // from class: X.0ZnM
            public final void LIZ() {
                C111390a1j c111390a1j2 = c111390a1j;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scan batch callback: taskId=");
                String str = atomicReference.get();
                if (str == null) {
                    str = "pending";
                }
                sbLIZ.append(str);
                sbLIZ.append(" code=");
                sbLIZ.append(iIntValue);
                c111390a1j2.LJI(02y4.LIZIZ(sbLIZ));
                r0.LJIILIIL(Integer.valueOf(iIntValue));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AlbumPreScanSession@a55f.startOnWorker$1$1$taskId$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AlbumPreScanSession@a55f.startOnWorker$1$1$taskId$1$1");
                }
                02xm.LIZIZ("AlbumPreScanSession@a55f.startOnWorker$1$1$taskId$1$1");
            }
        });
        return Unit.LIZ;
    }
}
