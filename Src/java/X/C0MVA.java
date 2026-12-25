package X;

import androidx.lifecycle.Observer;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0mVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVA implements Runnable {
    public final /* synthetic */ 07F3 LL;
    public final /* synthetic */ 07Ei LLJJIJI;

    public C0mVA(07F3 r1, 07Ei r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Set<Map.Entry> setEntrySet = this.LL.LIZJ().entrySet();
        07Ei r5 = this.LLJJIJI;
        for (Map.Entry entry : setEntrySet) {
            r5.LIZIZ.Na3((String) entry.getKey(), (Observer) entry.getValue(), false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ScopePerformanceVMKt@2a47.configEvent$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScopePerformanceVMKt@2a47.configEvent$1$1");
        }
        02xm.LIZIZ("ScopePerformanceVMKt@2a47.configEvent$1$1");
    }
}
