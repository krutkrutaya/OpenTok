package X;

import com.ss.lyrax.live_core.utils.statics.ScopeMonitor;

/* renamed from: X.0pMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163950pMz implements C0pQ7 {
    public static final /* synthetic */ int LLJJIJI = 0;
    public ScopeMonitor LL;

    public C163950pMz(boolean z) {
        this.LL = new ScopeMonitor(z);
    }

    public final void LIZ(int i, long j) {
        ScopeMonitor scopeMonitor = this.LL;
        if (scopeMonitor != null) {
            scopeMonitor.CalcElapseOpt(i, j);
        }
    }

    @Override // X.C0pQ7
    public final void onRelease() {
        ScopeMonitor scopeMonitor = this.LL;
        if (scopeMonitor != null) {
            scopeMonitor.releaseScopeMonitor();
        }
        this.LL = null;
    }
}
