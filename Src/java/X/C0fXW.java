package X;

import com.bytedance.common.jato.boost.CpusetManager;

/* renamed from: X.0FxW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FxW implements Runnable {
    public static final C0FxW LL = new C0FxW();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SAFOpenPageOptKt@482c.optOpenSAFPage$1");
        try {
            CpusetManager.resetCoreBind();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAFOpenPageOptKt@482c.optOpenSAFPage$1");
        }
        02xm.LIZIZ("SAFOpenPageOptKt@482c.optOpenSAFPage$1");
    }
}
