package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0zvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC236640zvB implements Runnable {
    public final /* synthetic */ ShopActivity LL;
    public final /* synthetic */ Uri LLJJIJI;

    public RunnableC236640zvB(ShopActivity shopActivity, Uri uri) {
        this.LL = shopActivity;
        this.LLJJIJI = uri;
    }

    public final void LIZ() {
        String strLIZIZ;
        String path;
        C234170zrC c234170zrCLIZ;
        C236630zvA c236630zvA = this.LL.LLLII;
        if (c236630zvA != null) {
            Uri uri = this.LLJJIJI;
            if (c236630zvA.LJIJ || (strLIZIZ = C234350zrU.LIZIZ(uri, "request_id")) == null || !(!c0.LJJJJJ(strLIZIZ)) || strLIZIZ.getBytes(Charsets.UTF_8).length > 256 || (path = uri.getPath()) == null || !c236630zvA.LJIIJ.add(new Pair<>(path, strLIZIZ))) {
                return;
            }
            if (Intrinsics.LJI(path, "/ucp/open_cart")) {
                if (c236630zvA.LJIIJ() && c236630zvA.LJIIIIZZ && c236630zvA.LJIIL == null && Intrinsics.LJI(C234350zrU.LIZIZ(uri, "product_platform_id"), c236630zvA.LIZJ)) {
                    c236630zvA.LJIILIIL(EnumC236800zvR.SHOP_ICON, c236630zvA.LIZLLL);
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(path, "/ucp/add_to_cart")) {
                if (!c236630zvA.LJIIJ() || c236630zvA.LJIIL != null) {
                    C236630zvA.LJIILL(c236630zvA, strLIZIZ, "unsupported", "status_unavailable", null, 8);
                    return;
                }
                try {
                    c234170zrCLIZ = C234350zrU.LIZ(uri, c236630zvA.LIZJ);
                    030D.constructor-impl(c234170zrCLIZ);
                } catch (Throwable th) {
                    c234170zrCLIZ = new 030F(th);
                    030D.constructor-impl(c234170zrCLIZ);
                }
                if (030D.isFailure-impl(c234170zrCLIZ)) {
                    c234170zrCLIZ = null;
                }
                C234170zrC c234170zrC = c234170zrCLIZ;
                if (c234170zrC == null) {
                    C236630zvA.LJIILL(c236630zvA, strLIZIZ, "unsupported", "invalid_product", null, 8);
                    c236630zvA.LIZJ(c236630zvA.LIZ.getString(2131863707));
                } else {
                    c236630zvA.LJIIL = strLIZIZ;
                    040A.LIZLLL(c236630zvA.LJ, (CoroutineContext) null, (040F) null, new C234160zrB(c236630zvA, c234170zrC, null), 3);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UcpRouterInterceptor@6314.onInterceptRoute$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UcpRouterInterceptor@6314.onInterceptRoute$1");
        }
        02xm.LIZIZ("UcpRouterInterceptor@6314.onInterceptRoute$1");
    }
}
