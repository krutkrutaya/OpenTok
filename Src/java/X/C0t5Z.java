package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T5Z<T> implements C00R7 {
    public final /* synthetic */ WeakReference<Function1<C071100Qx, Unit>> LL;
    public final /* synthetic */ Function1<C071100Qx, Unit> LLJJIJI;
    public final /* synthetic */ C372201de LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0T5Z(WeakReference<Function1<C071100Qx, Unit>> weakReference, Function1<? super C071100Qx, Unit> function1, C372201de c372201de, boolean z, List<String> list, long j) {
        this.LL = weakReference;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c372201de;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = j;
    }

    @Override // X.C00R7
    public final void onResult(Object obj) {
        C071100Qx c071100Qx = (C071100Qx) obj;
        if (c071100Qx != null) {
            WeakReference<Function1<C071100Qx, Unit>> weakReference = this.LL;
            if (weakReference != null) {
                Function1<C071100Qx, Unit> function1 = weakReference.get();
                if (function1 != null) {
                    function1.invoke(c071100Qx);
                }
            } else {
                Function1<C071100Qx, Unit> function12 = this.LLJJIJI;
                if (function12 != null) {
                    function12.invoke(c071100Qx);
                }
                this.LLJJIJIIJIL.setComposition(c071100Qx);
                if (this.LLJJIJIL) {
                    this.LLJJIJIIJIL.playAnimation();
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("loadGeckoLottieZipUrl success,url:");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append("[0]");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            int i = 0MmQ.LIZ;
            0MmQ.LIZIZ((String) ListProtector.get(this.LLJJJ, 0), this.LLJJJIL, strLIZIZ, true);
        }
    }
}
