package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DMK implements 0FW3 {
    public final /* synthetic */ Function0<ViewGroup> LL;
    public final /* synthetic */ 0JPJ LLJJIJI;

    public C1DMK(C1DML c1dml, 0JPJ r2) {
        this.LL = c1dml;
        this.LLJJIJI = r2;
    }

    public final View LJJIJL(final 0BMC r3) {
        return this.LLJJIJI.LJLIIL(new C05lT() { // from class: X.1DMM
            @Override // X.C05lT
            public final void refresh() {
                r3.reload();
            }
        });
    }

    public final View LJLJJI() {
        return this.LLJJIJI.LJLIL();
    }

    public final void LJLL(Context context, 0BIR r4) {
        0JPK r1;
        AtomicBoolean atomicBoolean;
        SparkContext sparkContext;
        0JPK r12 = this.LLJJIJI;
        if (r12 instanceof 0JPK) {
            if (r12.LL.get()) {
                return;
            }
            if ((r4 instanceof SparkContext) && (sparkContext = (SparkContext) r4) != null) {
                this.LLJJIJI.LIZ(sparkContext);
            }
        }
        this.LLJJIJI.LJI(context);
        0JPK r13 = this.LLJJIJI;
        if (!(r13 instanceof 0JPK) || (r1 = r13) == null || (atomicBoolean = r1.LL) == null) {
            return;
        }
        atomicBoolean.set(true);
    }

    public final ViewGroup LJLLJ() {
        return (ViewGroup) this.LL.invoke();
    }

    public final void release() {
    }
}
