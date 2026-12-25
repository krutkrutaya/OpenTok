package X;

import com.bytedance.crash.Npth;

/* renamed from: X.0bM9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165610bM9 {
    public static final void LIZ(Throwable th) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClsPreloadRunner missing cls: ");
        sbLIZ.append(th.getMessage());
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        Npth.reportBizException("ClsPreloadRunner", th, "ClsPreloadRunner missing cls", 02y9.LJII());
    }
}
