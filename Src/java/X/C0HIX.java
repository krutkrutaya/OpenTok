package X;

import android.os.Bundle;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0HIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HIX extends C0HIV {
    public final AtomicReference<Bundle> LL = new AtomicReference<>();
    public boolean LLJJIJI;

    public static <T> T LLZILL(Bundle bundle, Class<T> cls) {
        Object obj;
        if (bundle != null) {
            try {
                obj = bundle.get("r");
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj != null) {
                try {
                    return cls.cast(obj);
                } catch (ClassCastException e) {
                    throw e;
                }
            }
        }
        return null;
    }

    @Override // X.C0HIS
    public final void LJIILLIIL(Bundle bundle) {
        synchronized (this.LL) {
            try {
                this.LL.set(bundle);
                this.LLJJIJI = true;
            } finally {
                this.LL.notify();
            }
        }
    }

    public final Bundle LLLILZ(long j) {
        Bundle bundle;
        synchronized (this.LL) {
            if (!this.LLJJIJI) {
                try {
                    this.LL.wait(j);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = this.LL.get();
        }
        return bundle;
    }

    public final String a(long j) {
        return (String) LLZILL(LLLILZ(j), String.class);
    }
}
