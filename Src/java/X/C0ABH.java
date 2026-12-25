package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ABH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ABH implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    public C0ABH(Function0<Unit> function0, String str) {
        this.LL = function0;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        try {
            this.LL.invoke();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("safeSubmit>>>tag:");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" error:");
            sbLIZ.append(e.getMessage());
            06Yj.LIZIZ(02y4.LIZIZ(sbLIZ), e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StrategyExtKt@27df.safeExecute$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StrategyExtKt@27df.safeExecute$1");
        }
        02xm.LIZIZ("StrategyExtKt@27df.safeExecute$1");
    }
}
