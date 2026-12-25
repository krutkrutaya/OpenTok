package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGQ implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    public C0XGQ(Function0<Unit> function0, String str) {
        this.LL = function0;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ComboViewHelperV2@f89b.executeAnimDelay$1");
        try {
            Function0<Unit> function0 = this.LL;
            if (function0 != null) {
                function0.invoke();
            }
            0SgI.LIZIZ.remove(this.LLJJIJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("executeAnimDelay: end tag ");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LIZIZ("ComboViewHelperV2", 02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComboViewHelperV2@f89b.executeAnimDelay$1");
        }
        02xm.LIZIZ("ComboViewHelperV2@f89b.executeAnimDelay$1");
    }
}
