package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;

/* renamed from: X.04NU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NU extends C04NT {
    @Override // X.C04NT
    public final void LIZ() {
        0CpJ.LIZ();
        0Cqb r0 = C04OA.LJIIIZ;
        0Cqh.LIZ();
        0CsZ.LIZ();
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LJJIJL();
            iSparkHostApi.LJJIL();
        }
        if (C042004Nl.LIZ && iSparkHostApi != null) {
            iSparkHostApi.LLIIZ();
        }
        C042704Ns c042704Ns = C042004Nl.LJIIZILJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try_to_register_again: ");
        sbLIZ.append(iSparkHostApi == null);
        c042704Ns.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
