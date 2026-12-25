package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import java.util.HashMap;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import zu4.m;

/* renamed from: X.1HXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280001HXe {
    public final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(41));

    public static final void LIZ() {
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            return;
        }
        if (!C240461FrE.LIZ() || 04Lo.LIZ().getAccountService().isLogin()) {
            if (!m.LJIIIZ().LIZJ(31744, "studio_enable_authkey_cache_with_validity", true, false)) {
                C010Q.LIZJ(new Callable() { // from class: X.1HXg
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        C751802xm.LIZ("TTUploaderService@e032.cacheUploadAuthKeyConfig$1L");
                        0IeB.LIZ(0e7B.LIZIZ().getUploadAuthKeyConfig(new HashMap(0)), new C280011HXf(System.currentTimeMillis()), 0AZ9.LL);
                        C751802xm.LIZIZ("TTUploaderService@e032.cacheUploadAuthKeyConfig$1L");
                        return null;
                    }
                });
                return;
            }
            HashMap map = new HashMap(0);
            UploadAuthKeyConfig uploadAuthKeyConfig = C280051HXj.LIZ;
            C280051HXj.LJ(map, AFwS222S0000000_35_I1.get$arr$(358), AFwS222S0000000_35_I1.get$arr$(359), true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e8  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1HXd] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.common.util.concurrent.ListenableFuture<com.ss.android.ugc.aweme.publish.model.VideoCreation> LIZIZ(java.util.LinkedHashMap<java.lang.String, java.lang.String> r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280001HXe.LIZIZ(java.util.LinkedHashMap, boolean):com.google.common.util.concurrent.ListenableFuture");
    }
}
