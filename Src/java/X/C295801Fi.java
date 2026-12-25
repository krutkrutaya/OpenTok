package X;

import com.bytedance.vmsdk.worker.JsWorker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C295801Fi {
    public final Function0<JsWorker.EngineType> LIZ;
    public final 038Y<String, String, String, Unit> LIZIZ;
    public JsWorker LIZJ;
    public String LIZLLL;
    public boolean LJ;

    public C295801Fi(C741402w6 c741402w6, C741502w7 c741502w7) {
        this.LIZ = c741402w6;
        this.LIZIZ = c741502w7;
    }

    public final synchronized void LIZ() {
        this.LJ = true;
        String str = this.LIZLLL;
        if (str != null) {
            LIZIZ(str);
        }
    }

    public final synchronized void LIZIZ(String str) {
        if (Intrinsics.LJI(this.LIZLLL, str)) {
            this.LIZLLL = null;
            JsWorker jsWorker = this.LIZJ;
            if (jsWorker != null) {
                jsWorker.terminate();
            }
            this.LIZJ = null;
        }
    }
}
