package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.sync.IInitSyncHook;

/* renamed from: X.0ANn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51770ANn implements IInitSyncHook {
    public static final C51770ANn LIZIZ = new C51770ANn();
    public final /* synthetic */ IInitSyncHook LIZ = (IInitSyncHook) ServiceManager.get().getService(IInitSyncHook.class, false, false);

    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final 0HRV LIZIZ(0HbO r2) {
        return this.LIZ.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final void LIZJ(0v4e r2) {
        this.LIZ.LIZJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final String LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.sync.IInitSyncHook
    public final String LJ() {
        return this.LIZ.LJ();
    }
}
