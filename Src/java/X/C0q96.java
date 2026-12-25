package X;

import android.content.Context;
import com.ss.android.ugc.aweme.storage.StorageInfoCacheInitTask;

/* renamed from: X.0Q96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q96 implements Runnable {
    public final /* synthetic */ Context LL;

    public C0Q96(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("StorageInfoCacheInitTask@f14.run$1$1");
        try {
            StorageInfoCacheInitTask storageInfoCacheInitTask = StorageInfoCacheInitTask.LL;
            Context context = this.LL;
            storageInfoCacheInitTask.getClass();
            StorageInfoCacheInitTask.LIZ(context);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StorageInfoCacheInitTask@f14.run$1$1");
        }
        C751802xm.LIZIZ("StorageInfoCacheInitTask@f14.run$1$1");
    }
}
