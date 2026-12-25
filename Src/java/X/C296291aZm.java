package X;

import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296291aZm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296291aZm(Runnable runnable) {
        super(0);
        this.LL = runnable;
    }

    public final Object invoke() {
        try {
            if (((Boolean) 04VL.LIZLLL.getValue()).booleanValue()) {
                JatoXL.setPriority(Process.myTid(), 10);
            }
            this.LL.run();
        } finally {
            try {
                0Ci4.LIZ.LIZJ();
                JatoXL.resetPriority(Process.myTid());
                return Unit.LIZ;
            } catch (Throwable th) {
            }
        }
        0Ci4.LIZ.LIZJ();
        JatoXL.resetPriority(Process.myTid());
        return Unit.LIZ;
    }
}
