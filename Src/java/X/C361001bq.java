package X;

import android.content.ComponentName;
import android.content.Context;

/* renamed from: X.01bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C361001bq extends C00LH {
    public final /* synthetic */ Context LL;

    public C361001bq(Context context) {
        this.LL = context;
    }

    @Override // X.C00LH
    public final void onCustomTabsServiceConnected(ComponentName componentName, C00LD c00ld) {
        c00ld.LIZLLL();
        this.LL.unbindService(this);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
